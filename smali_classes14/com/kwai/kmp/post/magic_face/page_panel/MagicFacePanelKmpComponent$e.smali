.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;-><init>(Lp1a/c;Lg2a/d;Lg2a/a;Le2a/a;Lg2a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$e;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$e;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16973838
    .line 16973839
    iget v0, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->h:I

    .line 16973840
    .line 16973841
    add-int/lit8 v0, v0, 0x1

    .line 16973842
    .line 16973843
    iput v0, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->h:I

    .line 16973844
    .line 16973845
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$h;->d:Lcom/kwai/kmp/post/magic_face/logger/a$h;

    .line 16973846
    .line 16973847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string/jumbo v1, "\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\u6536\u5230\u9b54\u8868\u9762\u677f\u6253\u5f00\u901a\u77e5\uff0c \u5f53\u524d\u6253\u5f00\u6b21\u6570: "

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$e;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16973859
    .line 16973860
    iget v1, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->h:I

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$e;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16973873
    .line 16973874
    iget-object v0, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    new-instance v1, Ld2a/n$j;

    .line 16973879
    .line 16973880
    iget p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->h:I

    .line 16973881
    .line 16973882
    invoke-direct {v1, p1}, Ld2a/n$j;-><init>(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->h(Ld2a/n;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$h;->d:Lcom/kwai/kmp/post/magic_face/logger/a$h;

    .line 16973890
    .line 16973891
    const-string/jumbo v0, "\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\u6536\u5230\u9b54\u8868\u9762\u677f\u5173\u95ed\u901a\u77e5\u3002"

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$e;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16973898
    .line 16973899
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973900
    .line 16973901
    if-eqz p1, :cond_2

    .line 16973902
    .line 16973903
    sget-object v0, Ld2a/n$c;->a:Ld2a/n$c;

    .line 16973904
    .line 16973905
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->h(Ld2a/n;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    :goto_0
    return-void
.end method
