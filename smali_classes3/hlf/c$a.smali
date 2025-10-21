.class public final Lhlf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhlf/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsvi/c5$b;"
    }
.end annotation


# static fields
.field public static final a:Lhlf/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhlf/c$a<",
            "TT;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhlf/c$a;

    invoke-direct {v0}, Lhlf/c$a;-><init>()V

    sput-object v0, Lhlf/c$a;->a:Lhlf/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 17170433
    .line 17170434
    return-object p1
.end method
