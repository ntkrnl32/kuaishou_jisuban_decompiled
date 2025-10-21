.class public final synthetic Lkr8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lkr8/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkr8/l;

    invoke-direct {v0}, Lkr8/l;-><init>()V

    sput-object v0, Lkr8/l;->b:Lkr8/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17104897
    .line 17104898
    new-instance p1, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 17104899
    .line 17104900
    new-instance v0, Lcom/kwai/feature/component/photofeatures/collect/model/SnackBarExt;

    .line 17104901
    .line 17104902
    invoke-direct {v0}, Lcom/kwai/feature/component/photofeatures/collect/model/SnackBarExt;-><init>()V

    .line 17104903
    .line 17104904
    .line 17104905
    const/4 v1, 0x0

    .line 17104906
    invoke-direct {p1, v1, v0}, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;-><init>(ILcom/kwai/feature/component/photofeatures/collect/model/SnackBarExt;)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-object p1
.end method
