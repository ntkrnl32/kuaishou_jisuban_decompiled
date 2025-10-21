.class public final Lpji/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lpji/k;


# direct methods
.method public constructor <init>(Lpji/k;)V
    .locals 0

    iput-object p1, p0, Lpji/n;->b:Lpji/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lpji/n;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lpji/n;->b:Lpji/k;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    const-string v1, "\u70b9\u51fb\u7a7a\u767d\u6d88\u5931"

    .line 16908303
    .line 16908304
    invoke-virtual {p1, v1, v0}, Lpji/k;->Je(Ljava/lang/String;Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
