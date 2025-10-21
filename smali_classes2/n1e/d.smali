.class public final synthetic Ln1e/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ln1e/f;


# direct methods
.method public synthetic constructor <init>(Ln1e/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1e/d;->b:Ln1e/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Ln1e/d;->b:Ln1e/f;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Ln1e/f;->B:Ll1e/c0;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Ll1e/c0;->a(Lcom/kuaishou/android/model/music/Music;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
