.class public final Lrx8/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroidx/cardview/widget/CardView;

.field public final g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final h:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final i:Lpf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/b<",
            "Lvg/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lrx8/b;


# direct methods
.method public constructor <init>(Lrx8/b;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 36175872
    const-string v0, "itemView"

    .line 36175873
    .line 36175874
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175875
    .line 36175876
    .line 36175877
    iput-object p1, p0, Lrx8/b$b;->j:Lrx8/b;

    .line 36175878
    .line 36175879
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 36175880
    .line 36175881
    .line 36175882
    const p1, 0x7f091657

    .line 36175883
    .line 36175884
    .line 36175885
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175886
    .line 36175887
    .line 36175888
    move-result-object p1

    .line 36175889
    const-string v0, "itemView.findViewById(R.id.post_card_cover_image)"

    .line 36175890
    .line 36175891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175892
    .line 36175893
    .line 36175894
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36175895
    .line 36175896
    iput-object p1, p0, Lrx8/b$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36175897
    .line 36175898
    const p1, 0x7f091656

    .line 36175899
    .line 36175900
    .line 36175901
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175902
    .line 36175903
    .line 36175904
    move-result-object p1

    .line 36175905
    const-string v0, "itemView.findViewById(R.\u2026card_button_content_text)"

    .line 36175906
    .line 36175907
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175908
    .line 36175909
    .line 36175910
    check-cast p1, Landroid/widget/TextView;

    .line 36175911
    .line 36175912
    iput-object p1, p0, Lrx8/b$b;->b:Landroid/widget/TextView;

    .line 36175913
    .line 36175914
    const p1, 0x7f090533

    .line 36175915
    .line 36175916
    .line 36175917
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object p1

    .line 36175921
    iput-object p1, p0, Lrx8/b$b;->c:Landroid/view/View;

    .line 36175922
    .line 36175923
    const p1, 0x7f091814

    .line 36175924
    .line 36175925
    .line 36175926
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object p1

    .line 36175930
    check-cast p1, Landroid/widget/TextView;

    .line 36175931
    .line 36175932
    iput-object p1, p0, Lrx8/b$b;->d:Landroid/widget/TextView;

    .line 36175933
    .line 36175934
    const p1, 0x7f091813

    .line 36175935
    .line 36175936
    .line 36175937
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object p1

    .line 36175941
    check-cast p1, Landroid/widget/TextView;

    .line 36175942
    .line 36175943
    iput-object p1, p0, Lrx8/b$b;->e:Landroid/widget/TextView;

    .line 36175944
    .line 36175945
    const p1, 0x7f090d22

    .line 36175946
    .line 36175947
    .line 36175948
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object p1

    .line 36175952
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 36175953
    .line 36175954
    iput-object p1, p0, Lrx8/b$b;->f:Landroidx/cardview/widget/CardView;

    .line 36175955
    .line 36175956
    const p1, 0x7f090b0c

    .line 36175957
    .line 36175958
    .line 36175959
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-object p1

    .line 36175963
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36175964
    .line 36175965
    iput-object p1, p0, Lrx8/b$b;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36175966
    .line 36175967
    const p1, 0x7f090b0d

    .line 36175968
    .line 36175969
    .line 36175970
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object p1

    .line 36175974
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36175975
    .line 36175976
    iput-object p1, p0, Lrx8/b$b;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36175977
    .line 36175978
    new-instance p1, Lrx8/b$b$a;

    .line 36175979
    .line 36175980
    invoke-direct {p1}, Lrx8/b$b$a;-><init>()V

    .line 36175981
    .line 36175982
    .line 36175983
    iput-object p1, p0, Lrx8/b$b;->i:Lpf/b;

    .line 36175984
    .line 36175985
    return-void
.end method
