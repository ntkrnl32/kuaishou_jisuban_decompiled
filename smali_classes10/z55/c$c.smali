.class public final Lz55/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz55/c;->c(ILqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz55/c;


# direct methods
.method public constructor <init>(Lz55/c;)V
    .locals 0

    iput-object p1, p0, Lz55/c$c;->b:Lz55/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lz55/c$c;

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
    iget-object p1, p0, Lz55/c$c;->b:Lz55/c;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lz55/c;->g:Lqfk/l;

    .line 16908302
    .line 16908303
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908304
    .line 16908305
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lz55/c$c;->b:Lz55/c;

    .line 16908309
    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    iput-object v0, p1, Lz55/c;->i:Lppi/l;

    .line 16908312
    .line 16908313
    return-void
.end method
