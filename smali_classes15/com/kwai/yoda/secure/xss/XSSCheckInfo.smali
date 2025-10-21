.class public final Lcom/kwai/yoda/secure/xss/XSSCheckInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;


# instance fields
.field public encodeType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "encode_type"
    .end annotation
.end field

.field public matchXss:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "match_xss"
    .end annotation
.end field

.field public result:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "check_result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->a:Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
