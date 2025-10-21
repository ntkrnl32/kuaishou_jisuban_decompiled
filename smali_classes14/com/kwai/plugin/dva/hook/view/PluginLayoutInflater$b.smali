.class public Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater$b;
.super Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater$b;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    new-instance p1, Lkcb/a;

    .line 51052563
    .line 51052564
    invoke-direct {p1, p3, p0}, Lkcb/a;-><init>(Ljava/lang/String;Landroid/view/LayoutInflater;)V

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {p0, p1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater$a;)V
    .locals 0

    .line 67698688
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater$b;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    .line 67698689
    .line 67698690
    .line 67698691
    return-void
.end method
