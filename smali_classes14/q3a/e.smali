.class public final Lq3a/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3a/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSceneLogManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SceneLogManager.kt\ncom/kwai/kmp/switchconfig/loggerII/SceneLogManager\n+ 2 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n*L\n1#1,252:1\n28#2,4:253\n28#2,4:257\n28#2,4:261\n28#2,4:265\n*S KotlinDebug\n*F\n+ 1 SceneLogManager.kt\ncom/kwai/kmp/switchconfig/loggerII/SceneLogManager\n*L\n114#1:253,4\n117#1:257,4\n144#1:261,4\n146#1:265,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lq3a/e$a;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lq3a/e$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lq3a/e$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lq3a/e;->a:Lq3a/e$a;

    .line 131079
    .line 131080
    const-string v0, "ISwitchStreamLog"

    .line 131081
    .line 131082
    sput-object v0, Lq3a/e;->b:Ljava/lang/String;

    .line 131083
    .line 131084
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
