.class public final synthetic Lboi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/share/post/n$c;


# instance fields
.field public final synthetic a:Lboi/w0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lboi/w0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/l;->a:Lboi/w0;

    iput-boolean p2, p0, Lboi/l;->b:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lboi/l;->a:Lboi/w0;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lboi/l;->b:Z

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1, v1}, Lboi/w0;->f(IZ)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
