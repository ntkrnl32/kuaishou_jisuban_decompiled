.class public final synthetic Lntb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/event/EventParams;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/event/EventParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntb/c;->b:Lcom/kwai/yoda/event/EventParams;

    iput-object p2, p0, Lntb/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 25034752
    iget-object v0, p0, Lntb/c;->b:Lcom/kwai/yoda/event/EventParams;

    .line 25034753
    .line 25034754
    iget-object v1, p0, Lntb/c;->c:Ljava/lang/String;

    .line 25034755
    .line 25034756
    check-cast p1, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 25034757
    .line 25034758
    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getType()Ljava/lang/String;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object v2

    .line 25034762
    iget-object v0, v0, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    .line 25034763
    .line 25034764
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25034765
    .line 25034766
    .line 25034767
    move-result v0

    .line 25034768
    if-eqz v0, :cond_0

    .line 25034769
    .line 25034770
    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object p1

    .line 25034774
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result p1

    .line 25034778
    if-eqz p1, :cond_0

    .line 25034779
    .line 25034780
    const/4 p1, 0x1

    .line 25034781
    goto :goto_0

    .line 25034782
    :cond_0
    const/4 p1, 0x0

    .line 25034783
    :goto_0
    return p1
.end method
