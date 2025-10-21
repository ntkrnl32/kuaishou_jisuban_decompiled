.class public final Lyff/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Lyff/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyff/f<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyff/f;

    invoke-direct {v0}, Lyff/f;-><init>()V

    sput-object v0, Lyff/f;->b:Lyff/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170433
    .line 17170434
    if-nez p1, :cond_0

    .line 17170435
    .line 17170436
    goto :goto_0

    .line 17170437
    :cond_0
    const/4 v0, 0x1

    .line 17170438
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->isFromCache:Z

    .line 17170439
    .line 17170440
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170441
    .line 17170442
    return-object p1
.end method
