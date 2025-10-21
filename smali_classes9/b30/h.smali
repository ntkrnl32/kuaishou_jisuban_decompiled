.class public final synthetic Lb30/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb30/h;->a:Ljava/lang/String;

    iput p2, p0, Lb30/h;->b:F

    iput p3, p0, Lb30/h;->c:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lb30/h;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget v1, p0, Lb30/h;->b:F

    .line 16973827
    .line 16973828
    iget v2, p0, Lb30/h;->c:F

    .line 16973829
    .line 16973830
    check-cast p1, Ld30/b;

    .line 16973831
    .line 16973832
    new-instance v3, Ljava/util/ArrayList;

    .line 16973833
    .line 16973834
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1, v3, v1, v2}, Ld30/b;->h(Ljava/util/ArrayList;FF)V

    .line 16973841
    .line 16973842
    .line 16973843
    return-void
.end method
