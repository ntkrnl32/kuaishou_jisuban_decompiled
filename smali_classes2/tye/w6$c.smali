.class public final Ltye/w6$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/w6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/w6;


# direct methods
.method public constructor <init>(Ltye/w6;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/w6$c;->b:Ltye/w6;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17956864
    const-class v0, Ltye/w6$c;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Ltye/w6$c;->b:Ltye/w6;

    .line 17956876
    .line 17956877
    iget-object p1, p1, Ltye/w6;->t:Ljz7/b;

    .line 17956878
    .line 17956879
    if-nez p1, :cond_1

    .line 17956880
    .line 17956881
    const-string p1, "mSlideContext"

    .line 17956882
    .line 17956883
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956884
    .line 17956885
    .line 17956886
    const/4 p1, 0x0

    .line 17956887
    :cond_1
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object p1

    .line 17956891
    check-cast p1, Ld08/a;

    .line 17956892
    .line 17956893
    iget-boolean p1, p1, Ld08/a;->C:Z

    .line 17956894
    .line 17956895
    if-nez p1, :cond_2

    .line 17956896
    .line 17956897
    return-void

    .line 17956898
    :cond_2
    iget-object p1, p0, Ltye/w6$c;->b:Ltye/w6;

    .line 17956899
    .line 17956900
    const/4 v0, 0x0

    .line 17956901
    const-string v1, "VIEW_PAGER_TRANS_Y_TO_DOWN"

    .line 17956902
    .line 17956903
    invoke-virtual {p1, v0, v1}, Ltye/w6;->Ye(ZLjava/lang/String;)V

    .line 17956904
    .line 17956905
    .line 17956906
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 17956864
    const-class v0, Ltye/w6$c;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Ltye/w6$c;->b:Ltye/w6;

    .line 17956876
    .line 17956877
    iget-object p1, p1, Ltye/w6;->t:Ljz7/b;

    .line 17956878
    .line 17956879
    if-nez p1, :cond_1

    .line 17956880
    .line 17956881
    const-string p1, "mSlideContext"

    .line 17956882
    .line 17956883
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956884
    .line 17956885
    .line 17956886
    const/4 p1, 0x0

    .line 17956887
    :cond_1
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object p1

    .line 17956891
    check-cast p1, Ld08/a;

    .line 17956892
    .line 17956893
    iget-boolean p1, p1, Ld08/a;->C:Z

    .line 17956894
    .line 17956895
    if-nez p1, :cond_2

    .line 17956896
    .line 17956897
    return-void

    .line 17956898
    :cond_2
    iget-object p1, p0, Ltye/w6$c;->b:Ltye/w6;

    .line 17956899
    .line 17956900
    const/4 v0, 0x1

    .line 17956901
    const-string v1, "VIEW_PAGER_TRANS_Y_TO_DOWN"

    .line 17956902
    .line 17956903
    invoke-virtual {p1, v0, v1}, Ltye/w6;->Ye(ZLjava/lang/String;)V

    .line 17956904
    .line 17956905
    .line 17956906
    return-void
.end method
