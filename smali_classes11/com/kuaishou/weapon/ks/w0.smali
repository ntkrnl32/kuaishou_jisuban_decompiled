.class public Lcom/kuaishou/weapon/ks/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = null

.field public static b:Ljava/lang/String; = "L3Jlc3QvaW5mcmEvZ2RmcC9tL2s="

.field public static c:Ljava/lang/String; = "L3Jlc3QvaW5mcmEvZ2RmcC9hL3E="

.field public static d:Ljava/lang/String; = "L2YvYS9w"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/kuaishou/weapon/ks/w0;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/ks/w0;->a:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/ks/w0;->b:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/ks/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/ks/w0;->b:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/ks/w0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/ks/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/ks/w0;->c:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/ks/w0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/ks/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/ks/w0;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/kuaishou/weapon/ks/w0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Y1dRJlUS0ggA8rDIzmTuSb18fETpsUSliIb8eUc8Cs7Tg08T72W0GoR0htlL8mwiuorXs9F6RhwIlueUNq7egw=="

    goto :goto_0

    :cond_0
    const-string v0, "Y1dRJlUS0ggA8rDIzmTuSdNPHbegnkXofklx4RRLaYJoK5uDjDZ2N7h9QqyTv9Qg"

    :goto_0
    invoke-static {v0}, Lcom/kuaishou/weapon/ks/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kuaishou/weapon/i/WeaponN;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "https://"

    const-string v2, "http://"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    const-string v0, "eI6UdlAxpCHPjCu9qZF72YPppYruaZ+JEqdWqnWzNQE="

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    const-string v0, "Y1dRJlUS0ggA8rDIzmTuSdNPHbegnkXofklx4RRLaYJoK5uDjDZ2N7h9QqyTv9Qg"

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kuaishou/weapon/i/WeaponN;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "https://"

    const-string v2, "http://"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static d()Z
    .locals 2

    const-string v0, "assemblerelease"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "debug"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
