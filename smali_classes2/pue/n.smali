.class public final synthetic Lpue/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lpue/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpue/n;

    invoke-direct {v0}, Lpue/n;-><init>()V

    sput-object v0, Lpue/n;->b:Lpue/n;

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

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    invoke-static {p1}, Lc6f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
