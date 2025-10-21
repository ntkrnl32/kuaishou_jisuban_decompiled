.class public Lcom/kuaishou/live/preview/item/presenter/b0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/presenter/b0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/b0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/b0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/b0$d;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0$d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$d;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/b0;->Je()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$d;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/b0;->Ke()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
