.class public final Lz62/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz62/b;-><init>(Lk25/a;Lpek/a;Lio/reactivex/Observable;)V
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
.field public final synthetic b:Lz62/b;


# direct methods
.method public constructor <init>(Lz62/b;)V
    .locals 0

    iput-object p1, p0, Lz62/b$d;->b:Lz62/b;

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
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 16973825
    .line 16973826
    const-class v0, Lz62/b$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lz62/b$d;->b:Lz62/b;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lz62/b;->a:Laz/c;

    .line 16973840
    .line 16973841
    const-string v1, "msgListener"

    .line 16973842
    .line 16973843
    const-string v2, "msg = "

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lz62/b$d;->b:Lz62/b;

    .line 16973849
    .line 16973850
    iget-object v0, v0, Lz62/b;->b:Lpek/a;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    return-void
.end method
