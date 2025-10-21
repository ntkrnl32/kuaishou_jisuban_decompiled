.class public interface abstract annotation Lfr/greweb/reactnativeviewshot/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/greweb/reactnativeviewshot/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "a"
.end annotation


# static fields
.field public static final T0:[Landroid/graphics/Bitmap$CompressFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const/4 v0, 0x3

    .line 327681
    new-array v0, v0, [Landroid/graphics/Bitmap$CompressFormat;

    .line 327682
    .line 327683
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 327684
    .line 327685
    const/4 v2, 0x0

    .line 327686
    aput-object v1, v0, v2

    .line 327687
    .line 327688
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 327689
    .line 327690
    const/4 v2, 0x1

    .line 327691
    aput-object v1, v0, v2

    .line 327692
    .line 327693
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 327694
    .line 327695
    const/4 v2, 0x2

    .line 327696
    aput-object v1, v0, v2

    .line 327697
    .line 327698
    sput-object v0, Lfr/greweb/reactnativeviewshot/b$a;->T0:[Landroid/graphics/Bitmap$CompressFormat;

    .line 327699
    .line 327700
    return-void
.end method
