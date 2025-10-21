.class public final Llsf/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llsf/a$b;->a(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llsf/a;

.field public final synthetic c:Llsf/a$b;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llsf/a;Llsf/a$b;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llsf/a$b$a;->b:Llsf/a;

    iput-object p2, p0, Llsf/a$b$a;->c:Llsf/a$b;

    iput-boolean p3, p0, Llsf/a$b$a;->d:Z

    iput-object p4, p0, Llsf/a$b$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2162688
    const-class v0, Llsf/a$b$a;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Llsf/a$b$a;->b:Llsf/a;

    .line 2162700
    .line 2162701
    iget-object v0, v0, Llsf/a;->a:Ljava/lang/ref/WeakReference;

    .line 2162702
    .line 2162703
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    check-cast v0, Landroid/app/Activity;

    .line 2162708
    .line 2162709
    if-nez v0, :cond_1

    .line 2162710
    .line 2162711
    return-void

    .line 2162712
    :cond_1
    iget-boolean v1, p0, Llsf/a$b$a;->d:Z

    .line 2162713
    .line 2162714
    iget-object v2, p0, Llsf/a$b$a;->e:Ljava/lang/String;

    .line 2162715
    .line 2162716
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162717
    .line 2162718
    sget-object v3, Llsf/m;->a:Llsf/m;

    .line 2162719
    .line 2162720
    invoke-virtual {v3}, Llsf/m;->d()Z

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v4

    .line 2162724
    if-eqz v4, :cond_4

    .line 2162725
    .line 2162726
    if-eqz v1, :cond_2

    .line 2162727
    .line 2162728
    new-instance v1, Landroid/content/Intent;

    .line 2162729
    .line 2162730
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2162731
    .line 2162732
    .line 2162733
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v2

    .line 2162737
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2162738
    .line 2162739
    .line 2162740
    const-class v2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 2162741
    .line 2162742
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 2162743
    .line 2162744
    .line 2162745
    const/high16 v2, 0x10000

    .line 2162746
    .line 2162747
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2162748
    .line 2162749
    .line 2162750
    const-string v2, "STYLE"

    .line 2162751
    .line 2162752
    const/4 v3, 0x2

    .line 2162753
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2162754
    .line 2162755
    .line 2162756
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2162757
    .line 2162758
    .line 2162759
    sget-object v0, Llsf/p;->a:Llsf/p;

    .line 2162760
    .line 2162761
    const-string v1, "IN_SETTING"

    .line 2162762
    .line 2162763
    const-string v2, ""

    .line 2162764
    .line 2162765
    const/4 v3, 0x1

    .line 2162766
    invoke-virtual {v0, v3, v1, v3, v2}, Llsf/p;->g(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 2162767
    .line 2162768
    .line 2162769
    goto :goto_0

    .line 2162770
    :cond_2
    if-eqz v2, :cond_3

    .line 2162771
    .line 2162772
    sget-object v1, Llsf/p;->a:Llsf/p;

    .line 2162773
    .line 2162774
    invoke-virtual {v1, v2}, Llsf/p;->l(Ljava/lang/String;)V

    .line 2162775
    .line 2162776
    .line 2162777
    :cond_3
    invoke-virtual {v3, v0}, Llsf/m;->a(Landroid/app/Activity;)V

    .line 2162778
    .line 2162779
    .line 2162780
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2162781
    .line 2162782
    goto :goto_1

    .line 2162783
    :cond_4
    if-eqz v2, :cond_5

    .line 2162784
    .line 2162785
    const/16 v0, 0xbb8

    .line 2162786
    .line 2162787
    invoke-static {v2, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v0

    .line 2162791
    goto :goto_1

    .line 2162792
    :cond_5
    const/4 v0, 0x0

    .line 2162793
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162797
    goto :goto_2

    .line 2162798
    :catchall_0
    move-exception v0

    .line 2162799
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162800
    .line 2162801
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v0

    .line 2162809
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    if-eqz v0, :cond_6

    .line 2162814
    .line 2162815
    sget-object v1, Lisf/b;->a:Lisf/b;

    .line 2162816
    .line 2162817
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162818
    .line 2162819
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162820
    .line 2162821
    .line 2162822
    const-string v3, "handlerCallback error "

    .line 2162823
    .line 2162824
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162825
    .line 2162826
    .line 2162827
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v0

    .line 2162831
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v3

    .line 2162838
    const/4 v4, 0x0

    .line 2162839
    const/4 v5, 0x4

    .line 2162840
    const/4 v6, 0x0

    .line 2162841
    const-string v2, "PushSettingAnimHandler"

    .line 2162842
    .line 2162843
    invoke-static/range {v1 .. v6}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2162844
    .line 2162845
    .line 2162846
    :cond_6
    return-void
.end method
