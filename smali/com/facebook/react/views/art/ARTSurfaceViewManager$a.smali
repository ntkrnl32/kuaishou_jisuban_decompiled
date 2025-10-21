.class public final Lcom/facebook/react/views/art/ARTSurfaceViewManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/art/ARTSurfaceViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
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
.method public a(Llk/g;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 0

    .line 84606976
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84606977
    .line 84606978
    const-string p2, "SurfaceView should have explicit width and height set"

    .line 84606979
    .line 84606980
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84606981
    .line 84606982
    .line 84606983
    throw p1
.end method
