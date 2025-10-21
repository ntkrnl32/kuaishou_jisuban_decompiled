.class public final synthetic La6f/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La6f/v2;->b:Z

    iput p2, p0, La6f/v2;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, La6f/v2;->b:Z

    iget v1, p0, La6f/v2;->c:I

    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$setShowed$265(ZILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
