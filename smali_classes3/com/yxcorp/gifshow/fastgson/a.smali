.class public final synthetic Lcom/yxcorp/gifshow/fastgson/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/fastgson/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/fastgson/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/fastgson/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/fastgson/a;->b:Lcom/yxcorp/gifshow/fastgson/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;->c:Lls/x;

    .line 1
    .line 2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-class v1, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;

    .line 7
    .line 8
    new-instance v2, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "profileFastJsonConfig"

    .line 14
    .line 15
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;

    .line 20
    .line 21
    return-object v0
.end method
