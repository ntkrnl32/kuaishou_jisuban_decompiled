.class public final synthetic Lcom/yxcorp/gifshow/atlas_detail/horizontal/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/a;->b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22413312
    check-cast p1, Ljava/lang/Throwable;

    .line 22413313
    .line 22413314
    sget v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->C:I

    .line 22413315
    .line 22413316
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 22413317
    .line 22413318
    .line 22413319
    move-result-object v0

    .line 22413320
    const/4 v1, 0x0

    .line 22413321
    new-array v1, v1, [Ljava/lang/Object;

    .line 22413322
    .line 22413323
    const-string v2, "HorizontalPhotosFragment"

    .line 22413324
    .line 22413325
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
