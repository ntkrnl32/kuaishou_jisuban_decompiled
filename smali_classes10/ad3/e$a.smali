.class public final Lad3/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lad3/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lad3/e;


# direct methods
.method public constructor <init>(Lad3/e;)V
    .locals 0

    iput-object p1, p0, Lad3/e$a;->b:Lad3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lzc3/a;

    .line 16973825
    .line 16973826
    const-class v0, Lad3/e$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "event"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lad3/e$a;->b:Lad3/e;

    .line 16973843
    .line 16973844
    iget-object v7, p1, Lzc3/a;->a:Ljava/lang/String;

    .line 16973845
    .line 16973846
    iget v8, p1, Lzc3/a;->b:I

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lzc3/a;->a()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    const-class v1, Lad3/e;

    .line 16973856
    .line 16973857
    const-string v2, "2"

    .line 16973858
    .line 16973859
    move-object v3, v0

    .line 16973860
    move-object v4, v7

    .line 16973861
    move v5, v8

    .line 16973862
    move v6, p1

    .line 16973863
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    new-instance v1, Lad3/a;

    .line 16973871
    .line 16973872
    const/4 v2, 0x1

    .line 16973873
    xor-int/2addr p1, v2

    .line 16973874
    invoke-direct {v1, v7, v8, v2, p1}, Lad3/a;-><init>(Ljava/lang/String;III)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, v0, Lad3/e;->a:Ljava/util/ArrayList;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_0
    return-void
.end method
