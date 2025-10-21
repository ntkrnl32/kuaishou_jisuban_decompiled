.class public final synthetic Lcom/kwai/emotionsdk/core/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/emotionsdk/core/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/core/c;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/core/c;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/core/c;->b:Lcom/kwai/emotionsdk/core/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionBasicResponse;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionBasicResponse;->mEmotionPackage:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 16973827
    .line 16973828
    return-object p1
.end method
