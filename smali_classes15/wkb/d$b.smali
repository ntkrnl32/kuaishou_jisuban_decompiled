.class public final Lwkb/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwkb/d;


# direct methods
.method public constructor <init>(Lwkb/d;)V
    .locals 0

    iput-object p1, p0, Lwkb/d$b;->b:Lwkb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 24117248
    const-class v0, Lwkb/d$b;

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
    iget-object p1, p0, Lwkb/d$b;->b:Lwkb/d;

    .line 24117260
    .line 24117261
    iget-object p1, p1, Lwkb/d;->u:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;

    .line 24117262
    .line 24117263
    invoke-interface {p1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;->a()V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method
