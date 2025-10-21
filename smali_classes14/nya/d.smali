.class public final synthetic Lnya/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnya/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnya/f;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnya/d;->b:Lnya/f;

    iput-object p2, p0, Lnya/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lnya/d;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lnya/d;->b:Lnya/f;

    .line 262145
    .line 262146
    iget-object v1, p0, Lnya/d;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lnya/d;->d:[Ljava/lang/Object;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lnya/b;->a()Llya/b;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Llya/b;->g()Lcom/kwai/nsr/script/a;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {v0}, Lcom/kwai/nsr/script/a;->b()Lpya/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-interface {v0, v1, v2}, Lpya/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
