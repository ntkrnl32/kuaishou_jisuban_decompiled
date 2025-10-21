.class public Lcom/kwai/video/krtc/Arya$6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/Arya;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/krtc/observers/BgmObserver;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/Arya;

.field public final synthetic val$observer:Lcom/kwai/video/krtc/observers/BgmObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/observers/BgmObserver;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$6;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/Arya$6;->val$observer:Lcom/kwai/video/krtc/observers/BgmObserver;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onCompleted(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$6;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$6;->val$observer:Lcom/kwai/video/krtc/observers/BgmObserver;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/observers/BgmObserver;->onCompleted(Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$6;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17170449
    .line 17170450
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->c(Lcom/kwai/video/krtc/Arya;)J

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-wide v0

    .line 17170454
    const/4 v2, 0x0

    .line 17170455
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/video/krtc/Arya;->b(Lcom/kwai/video/krtc/Arya;JZ)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$6;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17170459
    .line 17170460
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->r(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/d;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-virtual {p1}, Lcom/kwai/video/krtc/d;->b()V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$6;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17170468
    .line 17170469
    invoke-static {p1, v2}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;Z)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method

.method public onError(Ljava/lang/String;Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$6;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$6;->val$observer:Lcom/kwai/video/krtc/observers/BgmObserver;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/observers/BgmObserver;->onError(Ljava/lang/String;Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$6;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078737
    .line 34078738
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->c(Lcom/kwai/video/krtc/Arya;)J

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-wide v0

    .line 34078742
    const/4 p2, 0x0

    .line 34078743
    invoke-static {p1, v0, v1, p2}, Lcom/kwai/video/krtc/Arya;->b(Lcom/kwai/video/krtc/Arya;JZ)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$6;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078747
    .line 34078748
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->r(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/d;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    invoke-virtual {p1}, Lcom/kwai/video/krtc/d;->b()V

    .line 34078753
    .line 34078754
    .line 34078755
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$6;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078756
    .line 34078757
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;Z)V

    .line 34078758
    .line 34078759
    .line 34078760
    return-void
.end method

.method public onProgressed(Ljava/lang/String;FF)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya$6;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/krtc/Arya$6;

    .line 50593809
    .line 50593810
    const-string v6, "2"

    .line 50593811
    .line 50593812
    move-object v1, p1

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$6;->val$observer:Lcom/kwai/video/krtc/observers/BgmObserver;

    .line 50593822
    .line 50593823
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/BgmObserver;->onProgressed(Ljava/lang/String;FF)V

    .line 50593824
    .line 50593825
    .line 50593826
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$6;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 50593827
    .line 50593828
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->r(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/d;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p1

    .line 50593832
    float-to-int p2, p2

    .line 50593833
    iput p2, p1, Lcom/kwai/video/krtc/d;->a:I

    .line 50593834
    .line 50593835
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$6;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 50593836
    .line 50593837
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->r(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/d;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p1

    .line 50593841
    float-to-int p2, p3

    .line 50593842
    iput p2, p1, Lcom/kwai/video/krtc/d;->b:I

    .line 50593843
    .line 50593844
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya$6;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$6;->val$observer:Lcom/kwai/video/krtc/observers/BgmObserver;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/observers/BgmObserver;->onStart(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
