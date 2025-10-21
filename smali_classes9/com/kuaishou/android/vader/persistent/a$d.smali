.class public Lcom/kuaishou/android/vader/persistent/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/persistent/a;->i(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/kuaishou/android/vader/persistent/LogRecord;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/vader/Channel;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/kuaishou/android/vader/persistent/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/persistent/a;Lcom/kuaishou/android/vader/Channel;III)V
    .locals 0

    .line 84738048
    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/a$d;->f:Lcom/kuaishou/android/vader/persistent/a;

    .line 84738049
    .line 84738050
    iput-object p2, p0, Lcom/kuaishou/android/vader/persistent/a$d;->b:Lcom/kuaishou/android/vader/Channel;

    .line 84738051
    .line 84738052
    iput p3, p0, Lcom/kuaishou/android/vader/persistent/a$d;->c:I

    .line 84738053
    .line 84738054
    iput p4, p0, Lcom/kuaishou/android/vader/persistent/a$d;->d:I

    .line 84738055
    .line 84738056
    iput p5, p0, Lcom/kuaishou/android/vader/persistent/a$d;->e:I

    .line 84738057
    .line 84738058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738059
    .line 84738060
    .line 84738061
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/persistent/a$d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a$d;->f:Lcom/kuaishou/android/vader/persistent/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/a;->h()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/a$d;->f:Lcom/kuaishou/android/vader/persistent/a;

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/a$d;->b:Lcom/kuaishou/android/vader/Channel;

    .line 262167
    .line 262168
    iget v2, p0, Lcom/kuaishou/android/vader/persistent/a$d;->c:I

    .line 262169
    .line 262170
    iget v3, p0, Lcom/kuaishou/android/vader/persistent/a$d;->d:I

    .line 262171
    .line 262172
    iget v4, p0, Lcom/kuaishou/android/vader/persistent/a$d;->e:I

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kuaishou/android/vader/persistent/a;->e(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/List;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/android/vader/persistent/a$d;->a()Ljava/util/List;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
