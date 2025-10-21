.class public Lcom/kuaishou/weapon/ks/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/ks/s;->a(Lcom/kuaishou/weapon/i/WeaponCB;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/i/WeaponCB;

.field public final synthetic b:Lcom/kuaishou/weapon/ks/s;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/ks/s;Lcom/kuaishou/weapon/i/WeaponCB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/s$a;->b:Lcom/kuaishou/weapon/ks/s;

    iput-object p2, p0, Lcom/kuaishou/weapon/ks/s$a;->a:Lcom/kuaishou/weapon/i/WeaponCB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s$a;->b:Lcom/kuaishou/weapon/ks/s;

    const/4 v1, 0x2

    iput v1, v0, Lcom/kuaishou/weapon/ks/s;->j:I

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/s$a;->a:Lcom/kuaishou/weapon/i/WeaponCB;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/ks/s;->a(ZLcom/kuaishou/weapon/i/WeaponCB;)V

    return-void
.end method
