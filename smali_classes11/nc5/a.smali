.class public final synthetic Lnc5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnc5/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnc5/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc5/a;->b:Lnc5/b;

    iput p2, p0, Lnc5/a;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnc5/a;->b:Lnc5/b;

    .line 1
    .line 2
    iget v1, p0, Lnc5/a;->c:I

    .line 3
    .line 4
    iget-object v0, v0, Lnc5/b;->a:Lqpc/b;

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
