.class public abstract Lcaf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Leek/y;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leek/y;)V
    .locals 1

    .line 34013184
    const-string v0, "key"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p2, p0, Lcaf/c;->b:Leek/y;

    .line 34013193
    .line 34013194
    sget-object p2, Laaf/a;->a:Laaf/a;

    .line 34013195
    .line 34013196
    invoke-virtual {p2, p1}, Laaf/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p1

    .line 34013200
    iput-object p1, p0, Lcaf/c;->c:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcaf/c;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract b()V
.end method

.method public run()V
    .locals 2

    .line 0
    const-class v0, Lcaf/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcaf/c;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
