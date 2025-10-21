.class public final synthetic Lk78/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lk78/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk78/g;

    invoke-direct {v0}, Lk78/g;-><init>()V

    sput-object v0, Lk78/g;->b:Lk78/g;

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

    .line 17104896
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotions()Ljava/util/List;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    return-object p1
.end method
