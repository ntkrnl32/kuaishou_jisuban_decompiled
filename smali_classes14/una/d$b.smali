.class public Luna/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luna/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luna/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lvna/a;

.field public b:Z


# direct methods
.method public constructor <init>(Lvna/a;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x0

    .line 16777220
    iput-boolean v0, p0, Luna/d$b;->b:Z

    .line 16777221
    .line 16777222
    iput-object p1, p0, Luna/d$b;->a:Lvna/a;

    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 8

    .line 16973824
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    sget-object v1, Ltna/f;->c:Ltna/a;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Ltna/a;->b()Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-string v2, ""

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    const-string v1, ".log"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-string v1, ".zip"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {p1}, Luna/d;->d(Ljava/io/File;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    sget-object v1, Ltna/f;->d:Landroid/content/Context;

    .line 16973861
    .line 16973862
    invoke-static {v1, v0, v2}, Laoa/g;->a(Landroid/content/Context;Ljava/lang/String;I)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    iget-object v4, p0, Luna/d$b;->a:Lvna/a;

    .line 16973867
    .line 16973868
    invoke-virtual {v4}, Lvna/a;->f()Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v4

    .line 16973872
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v4

    .line 16973876
    if-ne v1, v3, :cond_0

    .line 16973877
    .line 16973878
    if-nez v4, :cond_0

    .line 16973879
    .line 16973880
    const/4 v1, 0x1

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_0
    const/4 v1, 0x0

    .line 16973883
    :goto_0
    if-nez v1, :cond_1

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v4

    .line 16973889
    const-wide/16 v6, 0x0

    .line 16973890
    .line 16973891
    cmp-long v1, v4, v6

    .line 16973892
    .line 16973893
    if-lez v1, :cond_1

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-static {p1}, Luna/d;->b(Ljava/lang/String;)J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v4

    .line 16973903
    iget-object p1, p0, Luna/d$b;->a:Lvna/a;

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lvna/a;->d()J

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-wide v6

    .line 16973909
    cmp-long p1, v4, v6

    .line 16973910
    .line 16973911
    if-gtz p1, :cond_1

    .line 16973912
    .line 16973913
    const/4 v2, 0x1

    .line 16973914
    :cond_1
    if-eqz v2, :cond_2

    .line 16973915
    .line 16973916
    iget-object p1, p0, Luna/d$b;->a:Lvna/a;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Lvna/a;->f()Ljava/util/List;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    iput-boolean v3, p0, Luna/d$b;->b:Z

    .line 16973926
    .line 16973927
    :cond_2
    return v2
.end method
