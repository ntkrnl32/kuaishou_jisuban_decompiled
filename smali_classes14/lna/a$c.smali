.class public final Llna/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llna/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;


# direct methods
.method public constructor <init>(Lvk7/h;Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-string/jumbo v0, "task"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object p1, p0, Llna/a$c;->b:Lvk7/h;

    .line 33882122
    .line 33882123
    iput-object p2, p0, Llna/a$c;->c:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Llna/a$c;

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
    const-string v0, "it"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Llna/h;->b:Llna/h;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v0, Llna/h;->a:Lsab/d;

    .line 16973848
    .line 16973849
    new-instance v1, Lorg/json/JSONObject;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object v2, Ljna/a;->g:Ljava/lang/String;

    .line 16973855
    .line 16973856
    const-string v3, "2"

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973859
    .line 16973860
    .line 16973861
    sget-object v2, Ljna/a;->q:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object p1, Llna/a;->b:Llna/a;

    .line 16973871
    .line 16973872
    iget-object v2, p0, Llna/a$c;->c:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v2, v1}, Llna/a;->a(Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;Lorg/json/JSONObject;)V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973878
    .line 16973879
    invoke-interface {v0, v1}, Lsab/d;->f(Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_0
    return-void
.end method
