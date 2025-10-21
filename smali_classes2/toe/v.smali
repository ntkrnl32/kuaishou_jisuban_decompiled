.class public final synthetic Ltoe/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/a;


# instance fields
.field public final synthetic a:Ltoe/x;


# direct methods
.method public synthetic constructor <init>(Ltoe/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/v;->a:Ltoe/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ltoe/v;->a:Ltoe/x;

    .line 65537
    .line 65538
    iget-object v0, v0, Ltoe/x;->O:Lcr8/b;

    .line 65539
    .line 65540
    const-string v1, "SEARCH_BAR_DETAIL_BUBBLE"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcr8/b;->l(Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
