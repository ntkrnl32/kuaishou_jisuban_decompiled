.class public Lcom/yxcorp/plugin/emotion/append/a$b;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/append/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

.field public x:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/emotion/append/a$b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/append/a$b;->w:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/append/a$b;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/append/a$b;->x:Z

    .line 327693
    .line 327694
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/append/a$b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "APPEND_WIDGET_ACTIVE"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lpek/c;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/a$b;->v:Lpek/c;

    .line 327700
    .line 327701
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/append/a$b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/append/a$b;->x:Z

    .line 327693
    .line 327694
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/a$b;->w:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 327695
    .line 327696
    invoke-interface {v1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->Z2()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v1

    .line 327700
    if-eqz v1, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 327703
    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/a$b;->v:Lpek/c;

    .line 327707
    .line 327708
    new-instance v1, Lxhj/e;

    .line 327709
    .line 327710
    invoke-direct {v1, p0}, Lxhj/e;-><init>(Lcom/yxcorp/plugin/emotion/append/a$b;)V

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327718
    .line 327719
    .line 327720
    :goto_0
    return-void
.end method
