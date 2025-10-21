.class public final synthetic Lb30/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb30/j;->a:Ljava/util/ArrayList;

    iput p2, p0, Lb30/j;->b:F

    iput p3, p0, Lb30/j;->c:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lb30/j;->a:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    iget v1, p0, Lb30/j;->b:F

    .line 16973827
    .line 16973828
    iget v2, p0, Lb30/j;->c:F

    .line 16973829
    .line 16973830
    check-cast p1, Ld30/b;

    .line 16973831
    .line 16973832
    invoke-interface {p1, v0, v1, v2}, Ld30/b;->h(Ljava/util/ArrayList;FF)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method
