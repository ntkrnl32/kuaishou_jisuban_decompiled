.class public final synthetic Landroidx/recyclerview/widget/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Landroidx/recyclerview/widget/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/g0;

    invoke-direct {v0}, Landroidx/recyclerview/widget/g0;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/g0;->b:Landroidx/recyclerview/widget/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->z()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    return-object v0
.end method
