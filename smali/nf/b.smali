.class public Lnf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmf/c;


# instance fields
.field public final a:Lmf/j;

.field public final b:Lmf/h;


# direct methods
.method public constructor <init>(Lmf/j;Lmf/h;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lnf/b;->a:Lmf/j;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lnf/b;->b:Lmf/h;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    .line 67633152
    iget-object p1, p0, Lnf/b;->a:Lmf/j;

    .line 67633153
    .line 67633154
    iput p2, p1, Lmf/j;->Z:I

    .line 67633155
    .line 67633156
    iput-object p4, p1, Lmf/j;->a0:Ljava/lang/String;

    .line 67633157
    .line 67633158
    iget-object p2, p0, Lnf/b;->b:Lmf/h;

    .line 67633159
    .line 67633160
    const/4 p3, 0x1

    .line 67633161
    invoke-virtual {p2, p1, p3}, Lmf/h;->b(Lmf/j;I)V

    .line 67633162
    .line 67633163
    .line 67633164
    return-void
.end method
