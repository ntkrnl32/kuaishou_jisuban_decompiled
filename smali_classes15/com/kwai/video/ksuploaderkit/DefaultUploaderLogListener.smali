.class public final Lcom/kwai/video/ksuploaderkit/DefaultUploaderLogListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/ks/ksuploader/KSUploaderLogListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/DefaultUploaderLogListener$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;J)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/ksuploaderkit/DefaultUploaderLogListener;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-wide v5, p3

    .line 50593800
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p3

    .line 50593804
    if-eqz p3, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string p3, "logLevel"

    .line 50593808
    .line 50593809
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string p3, "log"

    .line 50593813
    .line 50593814
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    sget-object p3, Lcom/kwai/video/ksuploaderkit/DefaultUploaderLogListener$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 50593818
    .line 50593819
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50593820
    .line 50593821
    .line 50593822
    move-result p1

    .line 50593823
    aget p1, p3, p1

    .line 50593824
    .line 50593825
    const/4 p3, 0x1

    .line 50593826
    const/4 p4, 0x0

    .line 50593827
    const-string v0, "RickonLog"

    .line 50593828
    .line 50593829
    if-eq p1, p3, :cond_3

    .line 50593830
    .line 50593831
    const/4 p3, 0x2

    .line 50593832
    if-eq p1, p3, :cond_2

    .line 50593833
    .line 50593834
    const/4 p3, 0x3

    .line 50593835
    if-eq p1, p3, :cond_1

    .line 50593836
    .line 50593837
    sget-object p1, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;->a:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;

    .line 50593838
    .line 50593839
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;->a()Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p1

    .line 50593843
    new-array p3, p4, [Ljava/lang/Object;

    .line 50593844
    .line 50593845
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593846
    .line 50593847
    .line 50593848
    goto :goto_0

    .line 50593849
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;->a:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;

    .line 50593850
    .line 50593851
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;->a()Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p1

    .line 50593855
    new-array p3, p4, [Ljava/lang/Object;

    .line 50593856
    .line 50593857
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593858
    .line 50593859
    .line 50593860
    goto :goto_0

    .line 50593861
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;->a:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;

    .line 50593862
    .line 50593863
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;->a()Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-object p1

    .line 50593867
    new-array p3, p4, [Ljava/lang/Object;

    .line 50593868
    .line 50593869
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593870
    .line 50593871
    .line 50593872
    goto :goto_0

    .line 50593873
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;->a:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;

    .line 50593874
    .line 50593875
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;->a()Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-object p1

    .line 50593879
    new-array p3, p4, [Ljava/lang/Object;

    .line 50593880
    .line 50593881
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593882
    .line 50593883
    .line 50593884
    :goto_0
    return-void
.end method
