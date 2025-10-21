.class public final synthetic Lsoe/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lsoe/j2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsoe/j2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/c2;->b:Lsoe/j2;

    iput-object p2, p0, Lsoe/c2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    iget-object p1, p0, Lsoe/c2;->b:Lsoe/j2;

    .line 34209793
    .line 34209794
    iget-object p2, p0, Lsoe/c2;->c:Ljava/lang/String;

    .line 34209795
    .line 34209796
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    const v0, 0x7f120626

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-static {v0, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209803
    .line 34209804
    .line 34209805
    sget-object p2, Lic9/d;->v1:Ljava/lang/reflect/Type;

    .line 34209806
    .line 34209807
    invoke-static {p2}, Lgc9/d;->i(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p2

    .line 34209811
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-eqz v0, :cond_0

    .line 34209816
    .line 34209817
    new-instance p2, Ljava/util/ArrayList;

    .line 34209818
    .line 34209819
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-wide v0

    .line 34209826
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 34209834
    .line 34209835
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    invoke-static {p2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p2

    .line 34209843
    const-string v1, "enter_hotspot_dialog_click_not_show_list"

    .line 34209844
    .line 34209845
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34209849
    .line 34209850
    .line 34209851
    const/4 p2, 0x0

    .line 34209852
    invoke-static {p2}, Lgc9/d;->w0(Ljava/util/List;)V

    .line 34209853
    .line 34209854
    .line 34209855
    const-string p2, "cancel"

    .line 34209856
    .line 34209857
    invoke-virtual {p1, p2}, Lsoe/j2;->Je(Ljava/lang/String;)V

    .line 34209858
    .line 34209859
    .line 34209860
    return-void
.end method
