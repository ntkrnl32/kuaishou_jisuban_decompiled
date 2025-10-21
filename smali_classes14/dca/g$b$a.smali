.class public final Ldca/g$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldca/g$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/b<",
            "TT;",
            "Lkbg/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkbg/o0;


# direct methods
.method public constructor <init>(Lhek/b;Ljava/lang/Object;Lkbg/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/b<",
            "TT;",
            "Lkbg/o0;",
            ">;TT;",
            "Lkbg/o0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldca/g$b$a;->b:Lhek/b;

    iput-object p2, p0, Ldca/g$b$a;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldca/g$b$a;->d:Lkbg/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Ldca/g$b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ldca/g$b$a;->b:Lhek/b;

    .line 262156
    .line 262157
    iget-object v1, p0, Ldca/g$b$a;->c:Ljava/lang/Object;

    .line 262158
    .line 262159
    iget-object v2, p0, Ldca/g$b$a;->d:Lkbg/o0;

    .line 262160
    .line 262161
    invoke-interface {v0, v1, v2}, Lhek/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
