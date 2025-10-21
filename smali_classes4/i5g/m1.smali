.class public final synthetic Li5g/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/m1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    iget-object v0, p0, Li5g/m1;->b:Ljava/lang/String;

    .line 655361
    .line 655362
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655363
    .line 655364
    .line 655365
    move-result v1

    .line 655366
    if-eqz v1, :cond_0

    .line 655367
    .line 655368
    const-string v0, "-2"

    .line 655369
    .line 655370
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponM;->hac(Ljava/lang/String;)V

    .line 655371
    .line 655372
    .line 655373
    goto :goto_0

    .line 655374
    :cond_0
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponM;->hac(Ljava/lang/String;)V

    .line 655375
    .line 655376
    .line 655377
    :goto_0
    return-void
.end method
