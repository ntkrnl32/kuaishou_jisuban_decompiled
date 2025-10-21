.class public Lrw/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrw/a;->g(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/frog/engine/FrogCommandResponseListener;

.field public final synthetic c:Lrw/a;


# direct methods
.method public constructor <init>(Lrw/a;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lrw/a$a;->c:Lrw/a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lrw/a$a;->b:Lcom/frog/engine/FrogCommandResponseListener;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51052544
    const-class v0, Lrw/a$a;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lrw/a$a;->b:Lcom/frog/engine/FrogCommandResponseListener;

    .line 51052560
    .line 51052561
    const/4 v1, -0x1

    .line 51052562
    const/4 v2, 0x0

    .line 51052563
    invoke-static {v2, p1, p2, p3}, Lrw/a;->h(ZILjava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    invoke-static {v0, v1, p2, p1}, Lqw/b;->b(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 22020096
    const-class v0, Lrw/a$a;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lrw/a$a;->b:Lcom/frog/engine/FrogCommandResponseListener;

    .line 22020108
    .line 22020109
    const/4 v1, 0x1

    .line 22020110
    const-string v2, ""

    .line 22020111
    .line 22020112
    invoke-static {v1, v1, v2, p1}, Lrw/a;->h(ZILjava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p1

    .line 22020116
    invoke-static {v0, p1}, Lqw/b;->c(Lcom/frog/engine/FrogCommandResponseListener;Lorg/json/JSONObject;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method
