.class public final Lnb8/s$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb8/s;->b(Lnb8/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnb8/t;


# direct methods
.method public constructor <init>(Lnb8/t;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lnb8/s$f;->a:Lnb8/t;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lnb8/s$f;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "refreshType"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Lnb8/s$f;->a:Lnb8/t;

    .line 33816593
    .line 33816594
    invoke-interface {v0, p1, p2}, Lnb8/t;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method
