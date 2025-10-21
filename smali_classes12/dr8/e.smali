.class public final synthetic Ldr8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbr8/f;


# direct methods
.method public synthetic constructor <init>(Lbr8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr8/e;->b:Lbr8/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ldr8/e;->b:Lbr8/f;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->B:I

    .line 65539
    .line 65540
    const-string v1, "SEARCH_BUTTON"

    .line 65541
    .line 65542
    invoke-static {v1, v0}, Lcom/kwai/feature/component/entry/a;->l(Ljava/lang/String;Lbr8/f;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
