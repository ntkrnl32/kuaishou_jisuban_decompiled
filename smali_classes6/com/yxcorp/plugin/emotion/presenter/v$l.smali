.class public final Lcom/yxcorp/plugin/emotion/presenter/v$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/v;->Ce()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$l;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v$l;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v$l;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/v;->D:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 851982
    .line 851983
    const/4 v1, 0x0

    .line 851984
    if-eqz v0, :cond_3

    .line 851985
    .line 851986
    const-class v2, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 851987
    .line 851988
    const-string v3, "19"

    .line 851989
    .line 851990
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v2

    .line 851994
    if-eqz v2, :cond_1

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/widget/b;->a:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 851998
    .line 851999
    if-eqz v2, :cond_2

    .line 852000
    .line 852001
    invoke-interface {v2}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->release()V

    .line 852002
    .line 852003
    .line 852004
    :cond_2
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/widget/b;->a:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 852005
    .line 852006
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/widget/b;->c:Ljava/util/List;

    .line 852007
    .line 852008
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 852009
    .line 852010
    .line 852011
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v$l;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 852012
    .line 852013
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/v;->D:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 852014
    .line 852015
    return-void
.end method
