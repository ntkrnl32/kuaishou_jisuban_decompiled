.class public Laei/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laei/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Landroidx/recyclerview/widget/h$e;

.field public c:Ljava/lang/Runnable;

.field public d:I

.field public e:Laei/g$c;

.field public final synthetic f:Laei/g;


# direct methods
.method public constructor <init>(Laei/g;Ljava/util/List;Landroidx/recyclerview/widget/h$e;Ljava/lang/Runnable;I)V
    .locals 0
    .param p1    # Laei/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Landroidx/recyclerview/widget/h$e;",
            "Ljava/lang/Runnable;",
            "I)V"
        }
    .end annotation

    .line 84606976
    iput-object p1, p0, Laei/g$b;->f:Laei/g;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    iput-object p2, p0, Laei/g$b;->a:Ljava/util/List;

    .line 84606982
    .line 84606983
    iput-object p3, p0, Laei/g$b;->b:Landroidx/recyclerview/widget/h$e;

    .line 84606984
    .line 84606985
    iput p5, p0, Laei/g$b;->d:I

    .line 84606986
    .line 84606987
    iput-object p4, p0, Laei/g$b;->c:Ljava/lang/Runnable;

    .line 84606988
    .line 84606989
    return-void
.end method
