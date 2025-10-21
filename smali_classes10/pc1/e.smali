.class public final synthetic Lpc1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public final synthetic b:I

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;I[Ljava/lang/String;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/e;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iput p2, p0, Lpc1/e;->b:I

    iput-object p3, p0, Lpc1/e;->c:[Ljava/lang/String;

    iput-object p4, p0, Lpc1/e;->d:[I

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object p1, p0, Lpc1/e;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16908289
    .line 16908290
    iget v0, p0, Lpc1/e;->b:I

    .line 16908291
    .line 16908292
    iget-object v1, p0, Lpc1/e;->c:[Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v2, p0, Lpc1/e;->d:[I

    .line 16908295
    .line 16908296
    iget-object v3, p1, Lcom/kuaishou/krn/delegate/KrnDelegate;->g:Lfi/f;

    .line 16908297
    .line 16908298
    if-eqz v3, :cond_0

    .line 16908299
    .line 16908300
    invoke-interface {v3, v0, v1, v2}, Lfi/f;->onRequestPermissionsResult(I[Ljava/lang/String;[I)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_0

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    iput-object v0, p1, Lcom/kuaishou/krn/delegate/KrnDelegate;->g:Lfi/f;

    .line 16908308
    .line 16908309
    :cond_0
    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lph/a;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method
