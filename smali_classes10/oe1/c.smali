.class public final Loe1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loe1/c$a;
    }
.end annotation


# static fields
.field public static final a:Loe1/c$a;

.field public static final b:J = 0x16e4d2f2b597732dL


# instance fields
.field public data:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loe1/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loe1/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Loe1/c;->a:Loe1/c$a;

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


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;
    .locals 1

    .line 0
    iget-object v0, p0, Loe1/c;->data:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 1
    .line 2
    return-object v0
.end method
