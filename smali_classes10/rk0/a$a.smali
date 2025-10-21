.class public Lrk0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/observers/AryaQosObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrk0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrk0/a;


# direct methods
.method public constructor <init>(Lrk0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lrk0/a$a;->a:Lrk0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onQosEventUpdated(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lrk0/a$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lrk0/a$a;->a:Lrk0/a;

    .line 34013196
    .line 34013197
    iget-object v0, v0, Lrk0/a;->a:Lal0/f;

    .line 34013198
    .line 34013199
    invoke-interface {v0, p1, p2}, Lal0/f;->onQosEventUpdated(ILjava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method
