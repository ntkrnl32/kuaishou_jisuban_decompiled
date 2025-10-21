.class public final synthetic Lcom/yxcorp/gifshow/albumwrapper/imagecrop/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/b;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22413312
    check-cast p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 22413313
    .line 22413314
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->o:Ljava/lang/String;

    .line 22413315
    .line 22413316
    new-instance v0, Lrid/g;

    .line 22413317
    .line 22413318
    invoke-direct {v0, p1}, Lrid/g;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)V

    .line 22413319
    .line 22413320
    .line 22413321
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 22413322
    .line 22413323
    .line 22413324
    move-result-object p1

    .line 22413325
    return-object p1
.end method
