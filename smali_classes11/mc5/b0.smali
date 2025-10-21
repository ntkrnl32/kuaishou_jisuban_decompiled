.class public final synthetic Lmc5/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lmc5/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmc5/b0;

    invoke-direct {v0}, Lmc5/b0;-><init>()V

    sput-object v0, Lmc5/b0;->b:Lmc5/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16908289
    .line 16908290
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mDuration:J

    .line 16908291
    .line 16908292
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    return-object p1
.end method
