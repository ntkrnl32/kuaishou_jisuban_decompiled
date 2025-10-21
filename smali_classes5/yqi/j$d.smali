.class public final Lyqi/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyqi/j;->onNewResultImpl(Lff/c;)V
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
.field public final synthetic b:Lyqi/m$b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

.field public final synthetic e:Lyqi/i;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lyqi/m$b;Ljava/lang/String;Lcom/yxcorp/gifshow/sprite/SprintItemInfo;Lyqi/i;J)V
    .locals 0

    iput-object p1, p0, Lyqi/j$d;->b:Lyqi/m$b;

    iput-object p2, p0, Lyqi/j$d;->c:Ljava/lang/String;

    iput-object p3, p0, Lyqi/j$d;->d:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    iput-object p4, p0, Lyqi/j$d;->e:Lyqi/i;

    iput-wide p5, p0, Lyqi/j$d;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16973825
    .line 16973826
    const-class v0, Lyqi/j$d;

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
    iget-object v0, p0, Lyqi/j$d;->b:Lyqi/m$b;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lyqi/j$d;->c:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iget-object v2, p0, Lyqi/j$d;->d:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16973842
    .line 16973843
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->hashCode()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    invoke-interface {v0, v1, v2, p1}, Lyqi/m$b;->b(Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lyqi/j$d;->e:Lyqi/i;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lyqi/i;->b()V

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object p1, Lyqi/b;->a:Lyqi/b$a;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lyqi/b$a;->a()Lyqi/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v1, "load cache "

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v1, p0, Lyqi/j$d;->d:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16973872
    .line 16973873
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->hashCode()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v1, " use "

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v1

    .line 16973889
    iget-wide v3, p0, Lyqi/j$d;->f:J

    .line 16973890
    .line 16973891
    sub-long/2addr v1, v3

    .line 16973892
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const/4 v1, 0x0

    .line 16973900
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973901
    .line 16973902
    const-string v2, "SpriteManager"

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    return-void
.end method
