.class public La1/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:La1/e;


# direct methods
.method public constructor <init>(La1/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, La1/e$a;->b:La1/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 17104896
    iget-object v0, p0, La1/e$a;->b:La1/e;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, La1/e;->c(Landroid/view/KeyEvent;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    return p1
.end method
