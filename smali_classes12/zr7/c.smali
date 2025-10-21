.class public final synthetic Lzr7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr7/c;->b:Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lzr7/c;->b:Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 131073
    .line 131074
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->a:Ljava/util/Map;

    .line 131075
    .line 131076
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 131077
    .line 131078
    .line 131079
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->e:Ljava/util/List;

    .line 131080
    .line 131081
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 131082
    .line 131083
    .line 131084
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->d:Ljava/util/Map;

    .line 131085
    .line 131086
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 131087
    .line 131088
    .line 131089
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->f:Ljava/lang/StringBuilder;

    .line 131090
    .line 131091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 131092
    .line 131093
    .line 131094
    move-result v1

    .line 131095
    const/4 v2, 0x0

    .line 131096
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method
