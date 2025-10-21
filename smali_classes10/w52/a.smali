.class public final Lw52/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw52/h;


# static fields
.field public static final b:Lw52/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw52/a;

    invoke-direct {v0}, Lw52/a;-><init>()V

    sput-object v0, Lw52/a;->b:Lw52/a;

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
.method public synthetic a(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lw52/l;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lw52/g;->a(Lw52/h;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lw52/l;)V

    return-void
.end method

.method public synthetic b(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lw52/g;->c(Lw52/h;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public synthetic c(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lqfk/a;Lw52/h$b;)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Lw52/g;->b(Lw52/h;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lqfk/a;Lw52/h$b;)Z

    move-result p1

    return p1
.end method
