.class public final Llb5/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llb5/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llb5/a;


# direct methods
.method public constructor <init>(Llb5/a;)V
    .locals 0

    iput-object p1, p0, Llb5/a$e;->b:Llb5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/livestream/message/nano/SCLiveVideoLoudnessUpdate;

    .line 16908289
    .line 16908290
    const-class v0, Llb5/a$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Llb5/a$e;->b:Llb5/a;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/SCLiveVideoLoudnessUpdate;->loudness:Ljava/lang/String;

    .line 16908304
    .line 16908305
    const-string v1, "Socket"

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1, v1}, Llb5/a;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method
