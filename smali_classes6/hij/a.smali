.class public abstract Lhij/a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhij/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;",
        ">",
        "Landroidx/lifecycle/ViewModel;"
    }
.end annotation


# static fields
.field public static final b:Lhij/a$a;


# instance fields
.field public a:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhij/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhij/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhij/a;->b:Lhij/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract O0(Ljava/util/List;)Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;)TT;"
        }
    .end annotation
.end method

.method public abstract P0(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;)V"
        }
    .end annotation
.end method
