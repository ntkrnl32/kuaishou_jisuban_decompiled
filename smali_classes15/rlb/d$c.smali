.class public final Lrlb/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrlb/d;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrlb/d;


# direct methods
.method public constructor <init>(Lrlb/d;)V
    .locals 0

    iput-object p1, p0, Lrlb/d$c;->b:Lrlb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 24117248
    const-class v0, Lrlb/d$c;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    if-eqz p1, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object p1, p0, Lrlb/d$c;->b:Lrlb/d;

    .line 24117260
    .line 24117261
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    sget-object v0, Lrlb/d;->v:Lgkb/a0;

    .line 24117266
    .line 24117267
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method
