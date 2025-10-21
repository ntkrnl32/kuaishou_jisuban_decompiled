.class public final synthetic La6f/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La6f/p0;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La6f/p0;->b:I

    check-cast p1, Lcom/kuaishou/android/model/mix/ImageMeta;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$getAtlasSize$311(ILcom/kuaishou/android/model/mix/ImageMeta;)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    move-result-object p1

    return-object p1
.end method
