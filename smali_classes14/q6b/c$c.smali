.class public final Lq6b/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6b/c;->e(Ljava/lang/String;JZLqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq6b/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lqfk/l;


# direct methods
.method public constructor <init>(Lq6b/c;Ljava/lang/String;JZLqfk/l;)V
    .locals 0

    iput-object p1, p0, Lq6b/c$c;->b:Lq6b/c;

    iput-object p2, p0, Lq6b/c$c;->c:Ljava/lang/String;

    iput-wide p3, p0, Lq6b/c$c;->d:J

    iput-boolean p5, p0, Lq6b/c$c;->e:Z

    iput-object p6, p0, Lq6b/c$c;->f:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lq6b/c$c;->b:Lq6b/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lq6b/c$c;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-wide v2, p0, Lq6b/c$c;->d:J

    .line 262149
    .line 262150
    iget-boolean v4, p0, Lq6b/c$c;->e:Z

    .line 262151
    .line 262152
    invoke-virtual {v0, v1, v2, v3, v4}, Lq6b/c;->g(Ljava/lang/String;JZ)Ljava/util/List;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    iget-object v1, p0, Lq6b/c$c;->f:Lqfk/l;

    .line 262159
    .line 262160
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    return-void
.end method
