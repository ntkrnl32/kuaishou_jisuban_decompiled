.class public final Lah0/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lah0/h;->Oe(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lah0/h;


# direct methods
.method public constructor <init>(Lah0/h;)V
    .locals 0

    iput-object p1, p0, Lah0/h$e;->b:Lah0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    check-cast p1, Lsyh/y;

    .line 16973825
    .line 16973826
    const-class v0, Lah0/h$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "wrapper"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v0, 0x1

    .line 16973847
    iget-object v1, p0, Lah0/h$e;->b:Lah0/h;

    .line 16973848
    .line 16973849
    iget-object v1, v1, Lah0/h;->z:Lah0/l;

    .line 16973850
    .line 16973851
    invoke-virtual {v1}, Lah0/l;->b()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-ne v0, v1, :cond_1

    .line 16973856
    .line 16973857
    const-string v0, "brand_float_week"

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const-string v0, "brand_float_strong"

    .line 16973861
    .line 16973862
    :goto_0
    const-string v1, "template_show_type"

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    :goto_1
    return-object v0
.end method
