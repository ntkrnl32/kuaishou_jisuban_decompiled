.class public final synthetic Luna/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ltna/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltna/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luna/z;->b:Ljava/lang/String;

    iput-object p2, p0, Luna/z;->c:Ljava/lang/String;

    iput-object p3, p0, Luna/z;->d:Ljava/lang/String;

    iput-object p4, p0, Luna/z;->e:Ljava/util/List;

    iput-object p5, p0, Luna/z;->f:Ltna/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Luna/z;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Luna/z;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Luna/z;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, p0, Luna/z;->e:Ljava/util/List;

    .line 262151
    .line 262152
    iget-object v4, p0, Luna/z;->f:Ltna/c;

    .line 262153
    .line 262154
    new-instance v5, Lvna/a$a;

    .line 262155
    .line 262156
    invoke-direct {v5}, Lvna/a$a;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/kwai/logger/upload/internal/t;->b(Ljava/lang/String;Ljava/lang/String;)Lvna/d;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v5, v0}, Lvna/a$a;->d(Lvna/d;)Lvna/a$a;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v5, v2}, Lvna/a$a;->b(Ljava/lang/String;)Lvna/a$a;

    .line 262167
    .line 262168
    .line 262169
    iput-object v3, v5, Lvna/a$a;->g:Ljava/util/List;

    .line 262170
    .line 262171
    invoke-virtual {v5}, Lvna/a$a;->a()Lvna/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0, v4}, Lcom/kwai/logger/upload/internal/c;->b(Lvna/a;Ltna/c;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
