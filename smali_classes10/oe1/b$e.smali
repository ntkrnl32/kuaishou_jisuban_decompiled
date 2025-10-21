.class public final Loe1/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe1/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loe1/b;


# direct methods
.method public constructor <init>(Loe1/b;)V
    .locals 0

    iput-object p1, p0, Loe1/b$e;->b:Loe1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Loe1/b$e;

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
    iget-object v0, p0, Loe1/b$e;->b:Loe1/b;

    .line 16973838
    .line 16973839
    iget v1, v0, Loe1/b;->e:I

    .line 16973840
    .line 16973841
    add-int/lit8 v1, v1, 0x1

    .line 16973842
    .line 16973843
    iput v1, v0, Loe1/b;->e:I

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    invoke-virtual {v0, v1}, Loe1/b;->c(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v0, "AdLogTrackHelper"

    .line 16973850
    .line 16973851
    const-string v1, "requestTrackData error"

    .line 16973852
    .line 16973853
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method
