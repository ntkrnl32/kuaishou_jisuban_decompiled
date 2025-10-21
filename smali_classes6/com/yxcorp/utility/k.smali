.class public Lcom/yxcorp/utility/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# static fields
.field public static e:I


# instance fields
.field public a:Landroid/view/Window;

.field public b:I

.field public c:I

.field public d:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/16 v0, 0x1706

    .line 65537
    .line 65538
    sput v0, Lcom/yxcorp/utility/k;->e:I

    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Landroid/view/Window;)V
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, -0x1

    .line 17235972
    iput v0, p0, Lcom/yxcorp/utility/k;->b:I

    .line 17235973
    .line 17235974
    iput-object p1, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    iput p1, p0, Lcom/yxcorp/utility/k;->b:I

    .line 17235985
    .line 17235986
    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Z)V
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, -0x1

    .line 33751044
    iput v0, p0, Lcom/yxcorp/utility/k;->b:I

    .line 33751045
    .line 33751046
    iput-object p1, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 33751047
    .line 33751048
    if-nez p2, :cond_0

    .line 33751049
    .line 33751050
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    iput p1, p0, Lcom/yxcorp/utility/k;->b:I

    .line 33751059
    .line 33751060
    return-void

    .line 33751061
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    const p2, 0x7f091d22

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p1

    .line 33751072
    instance-of v0, p1, Ljava/lang/Integer;

    .line 33751073
    .line 33751074
    if-eqz v0, :cond_1

    .line 33751075
    .line 33751076
    check-cast p1, Ljava/lang/Integer;

    .line 33751077
    .line 33751078
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33751079
    .line 33751080
    .line 33751081
    move-result p1

    .line 33751082
    iput p1, p0, Lcom/yxcorp/utility/k;->b:I

    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 33751086
    .line 33751087
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p1

    .line 33751091
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 33751092
    .line 33751093
    .line 33751094
    move-result p1

    .line 33751095
    iput p1, p0, Lcom/yxcorp/utility/k;->b:I

    .line 33751096
    .line 33751097
    iget-object p1, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 33751098
    .line 33751099
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object p1

    .line 33751103
    iget v0, p0, Lcom/yxcorp/utility/k;->b:I

    .line 33751104
    .line 33751105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751106
    .line 33751107
    .line 33751108
    move-result-object v0

    .line 33751109
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33751110
    .line 33751111
    .line 33751112
    :goto_0
    return-void
.end method

.method public static c(Landroid/view/Window;)Z
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    sget v0, Lcom/yxcorp/utility/k;->e:I

    .line 17235977
    .line 17235978
    if-ne p0, v0, :cond_0

    .line 17235979
    .line 17235980
    const/4 p0, 0x1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const/4 p0, 0x0

    .line 17235983
    :goto_0
    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 851969
    .line 851970
    const/16 v1, 0x400

    .line 851971
    .line 851972
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 851973
    .line 851974
    .line 851975
    iget-object v0, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 851976
    .line 851977
    const/16 v1, 0x200

    .line 851978
    .line 851979
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 851983
    .line 851984
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    sget v1, Lcom/yxcorp/utility/k;->e:I

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 851991
    .line 851992
    .line 851993
    iget-object v0, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    iput v0, p0, Lcom/yxcorp/utility/k;->c:I

    .line 852004
    .line 852005
    iget-object v0, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 852006
    .line 852007
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 852012
    .line 852013
    .line 852014
    return-void
.end method

.method public b()V
    .locals 2

    .line 851968
    invoke-virtual {p0}, Lcom/yxcorp/utility/k;->d()V

    .line 851969
    .line 851970
    .line 851971
    iget-object v0, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 851972
    .line 851973
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    iget v1, p0, Lcom/yxcorp/utility/k;->b:I

    .line 851978
    .line 851979
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 851983
    .line 851984
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    const/4 v1, 0x0

    .line 851989
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 851990
    .line 851991
    .line 851992
    iget-object v0, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 851993
    .line 851994
    const/16 v1, 0x200

    .line 851995
    .line 851996
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 851997
    .line 851998
    .line 851999
    iget-object v0, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 852000
    .line 852001
    const/16 v1, 0x400

    .line 852002
    .line 852003
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 852004
    .line 852005
    .line 852006
    const/4 v0, 0x0

    .line 852007
    iput v0, p0, Lcom/yxcorp/utility/k;->c:I

    .line 852008
    .line 852009
    return-void
.end method

.method public final d()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/utility/k;->d:Ljava/lang/Runnable;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    iget-object v1, p0, Lcom/yxcorp/utility/k;->d:Ljava/lang/Runnable;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 327693
    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    iput-object v0, p0, Lcom/yxcorp/utility/k;->d:Ljava/lang/Runnable;

    .line 327697
    .line 327698
    :cond_0
    return-void
.end method

.method public onSystemUiVisibilityChange(I)V
    .locals 3

    .line 17235968
    iget v0, p0, Lcom/yxcorp/utility/k;->c:I

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object p1, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    const/4 v0, 0x0

    .line 17235979
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    new-instance v0, Lcom/yxcorp/utility/k$a;

    .line 17235989
    .line 17235990
    invoke-direct {v0, p0}, Lcom/yxcorp/utility/k$a;-><init>(Lcom/yxcorp/utility/k;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iput-object v0, p0, Lcom/yxcorp/utility/k;->d:Ljava/lang/Runnable;

    .line 17235994
    .line 17235995
    const-wide/16 v1, 0xa

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/k;->d()V

    .line 17236002
    .line 17236003
    .line 17236004
    :goto_0
    return-void
.end method
