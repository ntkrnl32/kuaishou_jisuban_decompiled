.class public final synthetic Luye/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lywi/a;


# instance fields
.field public final synthetic a:Luye/b;


# direct methods
.method public synthetic constructor <init>(Luye/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luye/a;->a:Luye/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Luye/a;->a:Luye/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
