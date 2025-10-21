.class public final synthetic Ljyf/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljyf/u;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget v0, p0, Ljyf/u;->b:I

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->setN(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
