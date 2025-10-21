.class public final synthetic La15/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La15/h;->b:Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, La15/h;->b:Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 16973829
    .line 16973830
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v3, "requestBindStatus error "

    .line 16973836
    .line 16973837
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->z3()V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method
