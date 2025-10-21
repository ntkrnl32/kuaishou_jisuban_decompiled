.class public Lcom/kuaishou/weapon/ks/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/ks/s;->e()V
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

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/s$b;->a:Lcom/kuaishou/weapon/ks/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s$b;->a:Lcom/kuaishou/weapon/ks/s;

    const/4 v1, 0x1

    iput v1, v0, Lcom/kuaishou/weapon/ks/s;->j:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/ks/s;->a(ZLcom/kuaishou/weapon/i/WeaponCB;)V

    return-void
.end method
