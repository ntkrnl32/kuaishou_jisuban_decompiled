.class public final Lcom/kwai/sharelib/log/KsShareLogListener$onPosterGenerateEvent$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/log/KsShareLogListener;->onPosterGenerateEvent(Lcom/kwai/sharelib/model/PainterModel;JZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/String;",
        "Lcom/google/gson/JsonElement;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $jsonObject$inlined:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/log/KsShareLogListener$onPosterGenerateEvent$$inlined$let$lambda$1;->$jsonObject$inlined:Lcom/google/gson/JsonObject;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34078720
    check-cast p1, Ljava/lang/String;

    .line 34078721
    .line 34078722
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 34078723
    .line 34078724
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sharelib/log/KsShareLogListener$onPosterGenerateEvent$$inlined$let$lambda$1;->invoke(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34078725
    .line 34078726
    .line 34078727
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34078728
    .line 34078729
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/sharelib/log/KsShareLogListener$onPosterGenerateEvent$$inlined$let$lambda$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "key"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "jsonElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsShareLogListener$onPosterGenerateEvent$$inlined$let$lambda$1;->$jsonObject$inlined:Lcom/google/gson/JsonObject;

    .line 34209814
    .line 34209815
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const-class p1, Lcom/kwai/sharelib/log/KsShareLogListener$onPosterGenerateEvent$$inlined$let$lambda$1;

    .line 34209819
    .line 34209820
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    return-void
.end method
