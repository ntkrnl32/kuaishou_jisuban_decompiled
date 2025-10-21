.class public final Lbpi/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpi/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbpi/l;


# direct methods
.method public constructor <init>(Lbpi/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbpi/l$a;->b:Lbpi/l;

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
    const-class v0, Lbpi/l$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "s"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lbpi/l$a;->b:Lbpi/l;

    .line 16908305
    .line 16908306
    iget-object v1, v0, Lbpi/l;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1, p1}, Lbpi/l;->Je(Ljava/util/Collection;Landroid/text/Editable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lbpi/l$a;->b:Lbpi/l;

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lbpi/l;->D:Lqpc/b;

    .line 16908314
    .line 16908315
    if-nez p1, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68091904
    const-class v0, Lbpi/l$a;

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
    const-class v6, Lbpi/l$a;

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
    const-string p2, "s"

    .line 68091938
    .line 68091939
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091940
    .line 68091941
    .line 68091942
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68091904
    const-class v0, Lbpi/l$a;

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
    const-class v6, Lbpi/l$a;

    .line 68091925
    .line 68091926
    const-string v7, "2"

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
    const-string p2, "s"

    .line 68091938
    .line 68091939
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091940
    .line 68091941
    .line 68091942
    return-void
.end method
