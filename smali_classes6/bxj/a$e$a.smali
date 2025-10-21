.class public final Lbxj/a$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxj/a$e;->a(Lgld/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbxj/a;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lbxj/a;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    iput-object p1, p0, Lbxj/a$e$a;->b:Lbxj/a;

    iput-object p2, p0, Lbxj/a$e$a;->c:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lbxj/a$e$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lbxj/a$e$a;->b:Lbxj/a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lbxj/a;->df()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    const/4 v1, 0x1

    .line 851988
    iget-object v2, p0, Lbxj/a$e$a;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 851989
    .line 851990
    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 851991
    .line 851992
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    invoke-virtual {v0, v1, v2}, Lcom/example/commercial/diversead/AdTKInitView;->e(ILjava/lang/Long;)V

    .line 851997
    .line 851998
    .line 851999
    :cond_1
    iget-object v0, p0, Lbxj/a$e$a;->b:Lbxj/a;

    .line 852000
    .line 852001
    invoke-virtual {v0}, Lbxj/a;->gf()Lu0e/c;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    if-eqz v0, :cond_2

    .line 852006
    .line 852007
    invoke-interface {v0}, Lu0e/b;->start()V

    .line 852008
    .line 852009
    .line 852010
    :cond_2
    return-void
.end method
