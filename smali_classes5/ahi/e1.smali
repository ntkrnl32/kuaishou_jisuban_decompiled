.class public Lahi/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6f/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lahi/f1;


# direct methods
.method public constructor <init>(Lahi/f1;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lahi/e1;->b:Lahi/f1;

    .line 34013185
    .line 34013186
    iput p2, p0, Lahi/e1;->a:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lahi/e1;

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
    iget-object p1, p0, Lahi/e1;->b:Lahi/f1;

    .line 16908300
    .line 16908301
    iget v0, p0, Lahi/e1;->a:I

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lahi/f1;->Se(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
