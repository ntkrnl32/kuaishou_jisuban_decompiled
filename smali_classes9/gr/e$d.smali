.class public Lgr/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:Lgr/e$b;

.field public c:Lgr/e$c;

.field public d:Lgr/e$c;

.field public final synthetic e:Lgr/e;


# direct methods
.method public constructor <init>(Lgr/e;)V
    .locals 2

    .line 16973824
    iput-object p1, p0, Lgr/e$d;->e:Lgr/e;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v0, 0x0

    .line 16973830
    iput v0, p0, Lgr/e$d;->a:I

    .line 16973831
    .line 16973832
    new-instance v0, Lgr/e$b;

    .line 16973833
    .line 16973834
    const/4 v1, 0x0

    .line 16973835
    invoke-direct {v0, p1, v1}, Lgr/e$b;-><init>(Lgr/e;Lgr/e$a;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iput-object v0, p0, Lgr/e$d;->b:Lgr/e$b;

    .line 16973839
    .line 16973840
    new-instance v0, Lgr/e$c;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p1, v1}, Lgr/e$c;-><init>(Lgr/e;Lgr/e$a;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v0, p0, Lgr/e$d;->c:Lgr/e$c;

    .line 16973846
    .line 16973847
    new-instance v0, Lgr/e$c;

    .line 16973848
    .line 16973849
    invoke-direct {v0, p1, v1}, Lgr/e$c;-><init>(Lgr/e;Lgr/e$a;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Lgr/e$d;->d:Lgr/e$c;

    .line 16973853
    .line 16973854
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "RenderRange{page="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lgr/e$d;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", gridSize="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lgr/e$d;->b:Lgr/e$b;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", leftTop="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lgr/e$d;->c:Lgr/e$c;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", rightBottom="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lgr/e$d;->d:Lgr/e$c;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const/16 v1, 0x7d

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    return-object v0
.end method
