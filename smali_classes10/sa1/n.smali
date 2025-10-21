.class public final Lsa1/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwuc/a;


# instance fields
.field public final synthetic a:Lsa1/o;


# direct methods
.method public constructor <init>(Lsa1/o;)V
    .locals 0

    iput-object p1, p0, Lsa1/n;->a:Lsa1/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwuc/b;)V
    .locals 2

    .line 34013184
    const-class v0, Lsa1/n;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lsa1/n;->a:Lsa1/o;

    .line 34013196
    .line 34013197
    iget-object v0, v0, Lsa1/o;->f:Lha7/k;

    .line 34013198
    .line 34013199
    invoke-virtual {v0, p1, p2}, Lha7/k;->u(Ljava/lang/String;Lwuc/b;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method
