.class public final Lzmb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/ax2c/PreLoader$InflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzmb/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;I)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lzmb/a$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lzmb/a$a;->b:Landroid/content/Context;

    .line 57933827
    .line 57933828
    iput p3, p0, Lzmb/a$a;->c:I

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public onFallback(Lcom/kuaishou/ax2c/FailReason;)V
    .locals 2

    .line 17235968
    const-class v0, Lzmb/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "p0"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lzmb/a$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17235988
    .line 17235989
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v0, "ax2c failed "

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v0, p0, Lzmb/a$a;->b:Landroid/content/Context;

    .line 17236000
    .line 17236001
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    iget v1, p0, Lzmb/a$a;->c:I

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v0, "ElementInflate"

    .line 17236019
    .line 17236020
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public onFinish(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onStart(I)V
    .locals 0

    return-void
.end method
