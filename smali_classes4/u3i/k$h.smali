.class public final Lu3i/k$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/k;->Je()V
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
.field public final synthetic b:Lu3i/k;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu3i/k;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu3i/k$h;->b:Lu3i/k;

    iput-object p2, p0, Lu3i/k$h;->c:Ljava/io/File;

    iput-object p3, p0, Lu3i/k$h;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Ljava/lang/Number;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    const-class v0, Lu3i/k$h;

    .line 17235975
    .line 17235976
    const-string v1, "1"

    .line 17235977
    .line 17235978
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17235986
    .line 17235987
    iget-object v1, p0, Lu3i/k$h;->b:Lu3i/k;

    .line 17235988
    .line 17235989
    iget-object v1, v1, Lu3i/k;->t:Ljava/lang/String;

    .line 17235990
    .line 17235991
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v3, "saveVideo_2: progress="

    .line 17235997
    .line 17235998
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    const/4 v3, 0x0

    .line 17236009
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/16 v0, 0x64

    .line 17236015
    .line 17236016
    if-ne p1, v0, :cond_4

    .line 17236017
    .line 17236018
    iget-object v1, p0, Lu3i/k$h;->b:Lu3i/k;

    .line 17236019
    .line 17236020
    iget-object v1, v1, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236021
    .line 17236022
    if-eqz v1, :cond_1

    .line 17236023
    .line 17236024
    const/4 v2, 0x1

    .line 17236025
    invoke-virtual {v1, p1, v0, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Uo(IIZ)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_1
    iget-object p1, p0, Lu3i/k$h;->b:Lu3i/k;

    .line 17236029
    .line 17236030
    iget-object p1, p1, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236031
    .line 17236032
    if-eqz p1, :cond_2

    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17236035
    .line 17236036
    .line 17236037
    :cond_2
    iget-object p1, p0, Lu3i/k$h;->b:Lu3i/k;

    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    iget-object v0, p0, Lu3i/k$h;->c:Ljava/io/File;

    .line 17236044
    .line 17236045
    invoke-static {p1, v0}, Lpyh/a;->e(Landroid/content/Context;Ljava/io/File;)V

    .line 17236046
    .line 17236047
    .line 17236048
    const p1, 0x7f120626

    .line 17236049
    .line 17236050
    .line 17236051
    const v0, 0x7f111165

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236055
    .line 17236056
    .line 17236057
    sget-object v1, Ljai/p0;->a:Ljai/p0;

    .line 17236058
    .line 17236059
    const/4 v2, 0x7

    .line 17236060
    iget-object v4, p0, Lu3i/k$h;->d:Ljava/lang/String;

    .line 17236061
    .line 17236062
    iget-object p1, p0, Lu3i/k$h;->b:Lu3i/k;

    .line 17236063
    .line 17236064
    iget-object v5, p1, Lu3i/k;->C:Ljava/lang/String;

    .line 17236065
    .line 17236066
    iget-object p1, p1, Lu3i/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236067
    .line 17236068
    if-nez p1, :cond_3

    .line 17236069
    .line 17236070
    const-string p1, "mFragment"

    .line 17236071
    .line 17236072
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    const/4 p1, 0x0

    .line 17236076
    :cond_3
    move-object v6, p1

    .line 17236077
    const-string v3, "PHOTO_VIDEO"

    .line 17236078
    .line 17236079
    invoke-virtual/range {v1 .. v6}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 17236080
    .line 17236081
    .line 17236082
    goto :goto_0

    .line 17236083
    :cond_4
    iget-object v0, p0, Lu3i/k$h;->b:Lu3i/k;

    .line 17236084
    .line 17236085
    iget-object v0, v0, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236086
    .line 17236087
    if-eqz v0, :cond_5

    .line 17236088
    .line 17236089
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->cp(I)V

    .line 17236090
    .line 17236091
    .line 17236092
    :cond_5
    :goto_0
    return-void
.end method
