.class public final synthetic Lahi/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lahi/c0;


# direct methods
.method public synthetic constructor <init>(Lahi/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/v;->b:Lahi/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lahi/v;->b:Lahi/c0;

    .line 16908289
    .line 16908290
    check-cast p1, Lsp8/d;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Lsp8/d;->a:Ljava/lang/String;

    .line 16908296
    .line 16908297
    iget-object v1, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908298
    .line 16908299
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_0

    .line 16908308
    .line 16908309
    iget-object p1, v0, Lahi/c0;->t:Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    iget-object v1, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Lahi/c0;->Me()V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_0
    return-void
.end method
