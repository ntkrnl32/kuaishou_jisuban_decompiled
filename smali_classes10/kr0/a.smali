.class public final Lkr0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfw/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkr0/a$a;
    }
.end annotation


# static fields
.field public static final c:Lkr0/a$a;


# instance fields
.field public final b:Lcom/google/protobuf/GeneratedMessageLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkr0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkr0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkr0/a;->c:Lkr0/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "event"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lkr0/a;->b:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lkr0/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lkr0/a;->b:Lcom/google/protobuf/GeneratedMessageLite;

    .line 34013196
    .line 34013197
    sget-object v1, Lkr0/a;->c:Lkr0/a$a;

    .line 34013198
    .line 34013199
    invoke-virtual {v1, p1}, Lkr0/a$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    invoke-static {v0, p1, p2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lkr0/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    const-string v0, "path"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lkr0/a;->b:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973843
    .line 16973844
    sget-object v1, Lkr0/a;->c:Lkr0/a$a;

    .line 16973845
    .line 16973846
    invoke-virtual {v1, p1}, Lkr0/a$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-static {v0, p1}, Lfw/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-string v0, "getPath(event, pathWithSuffix(path))"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-object p1
.end method

.method public final d()Lcom/google/protobuf/GeneratedMessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkr0/a;->b:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    return-object v0
.end method
