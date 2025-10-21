.class public Lcom/yxcorp/gifshow/share/presenter/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/presenter/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/presenter/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/h$a;->b:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/h$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h$a;->b:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/presenter/h;->E:Leqc/f;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h$a;->b:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16908315
    .line 16908316
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/h;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/share/presenter/h;->Me(Ljava/util/Collection;Landroid/text/Editable;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-nez v0, :cond_2

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    if-eqz p1, :cond_1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_1
    const/4 p1, 0x0

    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908345
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/h$a;->b:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16908346
    .line 16908347
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/presenter/h;->F:Lqpc/b;

    .line 16908348
    .line 16908349
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/h$a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lcom/yxcorp/gifshow/share/presenter/h$a;

    .line 68091925
    .line 68091926
    const-string v7, "1"

    .line 68091927
    .line 68091928
    move-object v1, p1

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result p2

    .line 68091934
    if-eqz p2, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/presenter/h$a;->b:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 68091938
    .line 68091939
    iget-object p2, p2, Lcom/yxcorp/gifshow/share/presenter/h;->E:Leqc/f;

    .line 68091940
    .line 68091941
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68091942
    .line 68091943
    .line 68091944
    move-result-object p1

    .line 68091945
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68091946
    .line 68091947
    .line 68091948
    move-result-object p1

    .line 68091949
    invoke-interface {p2, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 68091950
    .line 68091951
    .line 68091952
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
