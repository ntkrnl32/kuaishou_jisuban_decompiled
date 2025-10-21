.class public Lnxc/e$a;
.super Lnxc/e$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/e;->m(Lnxc/e$c;IIZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lnxc/e;


# direct methods
.method public constructor <init>(Lnxc/e;Lnxc/e$c;ZLjava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lnxc/e$a;->e:Lnxc/e;

    .line 67108865
    .line 67108866
    iput-boolean p3, p0, Lnxc/e$a;->c:Z

    .line 67108867
    .line 67108868
    iput-object p4, p0, Lnxc/e$a;->d:Ljava/lang/String;

    .line 67108869
    .line 67108870
    invoke-direct {p0, p2}, Lnxc/e$d;-><init>(Lnxc/e$c;)V

    .line 67108871
    .line 67108872
    .line 67108873
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lnxc/e$a;->c:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lnxc/e$a;->e:Lnxc/e;

    .line 262149
    .line 262150
    invoke-static {v0}, Lnxc/e;->a(Lnxc/e;)Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iget-object v1, p0, Lnxc/e$a;->d:Ljava/lang/String;

    .line 262159
    .line 262160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v2

    .line 262164
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 262169
    .line 262170
    .line 262171
    :cond_0
    return-void
.end method
