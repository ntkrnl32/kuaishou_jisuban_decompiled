.class public final Lcvb/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcvb/e;->e(Ljava/lang/String;Ljava/lang/String;IIIJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcvb/e;

.field public final synthetic c:Landroid/media/MediaRecorder;


# direct methods
.method public constructor <init>(Lcvb/e;Landroid/media/MediaRecorder;)V
    .locals 0

    iput-object p1, p0, Lcvb/e$b;->b:Lcvb/e;

    iput-object p2, p0, Lcvb/e$b;->c:Landroid/media/MediaRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcvb/e$b;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p1

    .line 50593804
    if-eqz p1, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object p1, p0, Lcvb/e$b;->b:Lcvb/e;

    .line 50593808
    .line 50593809
    invoke-virtual {p1}, Lcvb/e;->a()V

    .line 50593810
    .line 50593811
    .line 50593812
    iget-object p1, p0, Lcvb/e$b;->c:Landroid/media/MediaRecorder;

    .line 50593813
    .line 50593814
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->release()V

    .line 50593815
    .line 50593816
    .line 50593817
    iget-object p1, p0, Lcvb/e$b;->b:Lcvb/e;

    .line 50593818
    .line 50593819
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50593820
    .line 50593821
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593822
    .line 50593823
    .line 50593824
    const-string v0, "Record error "

    .line 50593825
    .line 50593826
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p2

    .line 50593836
    const-string p3, "interruption"

    .line 50593837
    .line 50593838
    invoke-virtual {p1, p3, p2}, Lcvb/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    return-void
.end method
