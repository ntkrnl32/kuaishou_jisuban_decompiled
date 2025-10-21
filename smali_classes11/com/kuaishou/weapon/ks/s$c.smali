.class public Lcom/kuaishou/weapon/ks/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/ks/s;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/ks/s;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/ks/s;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/s$c;->a:Lcom/kuaishou/weapon/ks/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s$c;->a:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->a(Lcom/kuaishou/weapon/ks/s;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    const-string v1, "wlpauct2"

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;JZ)V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s$c;->a:Lcom/kuaishou/weapon/ks/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/ks/s;->a(ZLcom/kuaishou/weapon/i/WeaponCB;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s$c;->a:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->b(Lcom/kuaishou/weapon/ks/s;)I

    return-void
.end method
