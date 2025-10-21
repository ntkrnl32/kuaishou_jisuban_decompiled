.class public final synthetic Luna/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltna/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltna/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luna/y;->b:Ljava/lang/String;

    iput-object p2, p0, Luna/y;->c:Ljava/lang/String;

    iput-object p3, p0, Luna/y;->d:Ljava/lang/String;

    iput-object p4, p0, Luna/y;->e:Ltna/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Luna/y;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Luna/y;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Luna/y;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, p0, Luna/y;->e:Ltna/c;

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/kwai/logger/upload/internal/t;->b(Ljava/lang/String;Ljava/lang/String;)Lvna/d;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    new-instance v1, Lvna/a$a;

    .line 262157
    .line 262158
    invoke-direct {v1}, Lvna/a$a;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v1, v0}, Lvna/a$a;->d(Lvna/d;)Lvna/a$a;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v1, v2}, Lvna/a$a;->b(Ljava/lang/String;)Lvna/a$a;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Lvna/a$a;->a()Lvna/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    new-instance v1, Luna/b0;

    .line 262172
    .line 262173
    invoke-direct {v1, v3}, Luna/b0;-><init>(Ltna/c;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lcom/kwai/logger/upload/internal/c;->b(Lvna/a;Ltna/c;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method
