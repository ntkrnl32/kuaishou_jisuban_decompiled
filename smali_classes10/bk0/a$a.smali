.class public final Lbk0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbk0/a;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/IOException;

.field public final synthetic c:Lgb7/m;


# direct methods
.method public constructor <init>(Ljava/io/IOException;Lgb7/m;)V
    .locals 0

    iput-object p1, p0, Lbk0/a$a;->b:Ljava/io/IOException;

    iput-object p2, p0, Lbk0/a$a;->c:Lgb7/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lbk0/a$a;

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
    new-instance v0, Lgb7/y;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lgb7/y;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, p0, Lbk0/a$a;->b:Ljava/io/IOException;

    .line 262161
    .line 262162
    invoke-static {v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    iput-object v1, v0, Lgb7/y;->c:Ljava/lang/String;

    .line 262167
    .line 262168
    iget-object v1, p0, Lbk0/a$a;->c:Lgb7/m;

    .line 262169
    .line 262170
    invoke-interface {v1, v0}, Lgb7/m;->b(Lgb7/y;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
