.class public interface abstract Lcom/yxcorp/image/fresco/wrapper/ImageCallback;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final stackTrace:[Ljava/lang/StackTraceElement;


# virtual methods
.method public abstract onCompleted(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onProgress(F)V
.end method
