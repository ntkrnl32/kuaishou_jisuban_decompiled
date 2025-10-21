.class public final synthetic Lc8i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lc8i/n;


# direct methods
.method public synthetic constructor <init>(Lc8i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8i/a;->b:Lc8i/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lc8i/a;->b:Lc8i/n;

    .line 16908289
    .line 16908290
    const-string v0, "proactive"

    .line 16908291
    .line 16908292
    invoke-virtual {p1, v0}, Lc8i/n;->Je(Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
