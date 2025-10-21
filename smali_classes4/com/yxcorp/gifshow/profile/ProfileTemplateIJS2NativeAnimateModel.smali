.class public final Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel$a;

.field public static final serialVersionUID:J = 0x5e9902e27b954c59L


# instance fields
.field public final duration:D
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public final expandHeight:D
    .annotation runtime Lxs/c;
        value = "expandHeight"
    .end annotation
.end field

.field public final foldHeight:D
    .annotation runtime Lxs/c;
        value = "foldHeight"
    .end annotation
.end field

.field public final shouldFold:Z
    .annotation runtime Lxs/c;
        value = "shouldFold"
    .end annotation
.end field

.field public final showControl:Z
    .annotation runtime Lxs/c;
        value = "showControl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->Companion:Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getDuration()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->duration:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getExpandHeight()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->expandHeight:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getFoldHeight()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->foldHeight:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getShouldFold()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->shouldFold:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getShowControl()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->showControl:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "{ expandHeight = "

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->expandHeight:D

    .line 851994
    .line 851995
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", foldHeight = "

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->foldHeight:D

    .line 852004
    .line 852005
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", duration = "

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->duration:D

    .line 852014
    .line 852015
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, " showControl = "

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->showControl:Z

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, " shouldFold = "

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->shouldFold:Z

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, " }"

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    return-object v0
.end method
