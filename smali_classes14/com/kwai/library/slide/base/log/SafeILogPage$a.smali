.class public final Lcom/kwai/library/slide/base/log/SafeILogPage$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/slide/base/log/SafeILogPage;->b(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lkbg/o0;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/library/slide/base/log/SafeILogPage;

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lqfk/l;Lcom/kwai/library/slide/base/log/SafeILogPage;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "TT;>;",
            "Lqfk/l<",
            "-",
            "Lkbg/o0;",
            "+TT;>;",
            "Lcom/kwai/library/slide/base/log/SafeILogPage;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/slide/base/log/SafeILogPage$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/library/slide/base/log/SafeILogPage$a;->c:Lqfk/l;

    iput-object p3, p0, Lcom/kwai/library/slide/base/log/SafeILogPage$a;->d:Lcom/kwai/library/slide/base/log/SafeILogPage;

    iput-object p4, p0, Lcom/kwai/library/slide/base/log/SafeILogPage$a;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/log/SafeILogPage$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/log/SafeILogPage$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/library/slide/base/log/SafeILogPage$a;->c:Lqfk/l;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kwai/library/slide/base/log/SafeILogPage$a;->d:Lcom/kwai/library/slide/base/log/SafeILogPage;

    .line 262160
    .line 262161
    iget-object v2, v2, Lcom/kwai/library/slide/base/log/SafeILogPage;->b:Lkbg/o0;

    .line 262162
    .line 262163
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/library/slide/base/log/SafeILogPage$a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
