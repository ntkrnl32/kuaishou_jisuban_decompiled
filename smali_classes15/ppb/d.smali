.class public final synthetic Lppb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lppb/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lppb/d;

    invoke-direct {v0}, Lppb/d;-><init>()V

    sput-object v0, Lppb/d;->b:Lppb/d;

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

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/model/ResponseData;

    .line 16842753
    .line 16842754
    sget-object v0, Lppb/j;->a:Landroid/content/SharedPreferences;

    .line 16842755
    .line 16842756
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ResponseData;->mData:Ljava/lang/Object;

    .line 16842757
    .line 16842758
    check-cast p1, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse;

    .line 16842759
    .line 16842760
    return-object p1
.end method
