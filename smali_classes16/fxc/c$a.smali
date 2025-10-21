.class public Lfxc/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfxc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfxc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lfxc/c;->c()Ljava/lang/String;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lfxc/c$a;->a:Ljava/lang/String;

    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lfxc/c$a;->a:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    sget p1, Lhjd/b;->a:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 38010880
    sget p1, Lhjd/b;->a:I

    .line 38010881
    .line 38010882
    return-void
.end method
