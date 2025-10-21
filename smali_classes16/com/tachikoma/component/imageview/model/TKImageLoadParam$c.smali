.class public interface abstract Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/component/imageview/model/TKImageLoadParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract onImageSet(ZLcom/tachikoma/component/imageview/model/TKImageLoadParam$d;J)V
.end method

.method public abstract onLoadFail(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;J)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract onLoadProgress(F)V
.end method

.method public abstract onLoadStart()V
.end method

.method public abstract onLoadSuccess(Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;J)V
.end method

.method public abstract onPrefetch(Z)V
.end method
