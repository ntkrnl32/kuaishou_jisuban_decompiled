.class public Lnxc/x5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/x5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lnxc/x5;


# direct methods
.method public constructor <init>(Lnxc/x5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lnxc/x5$a;->e:Lnxc/x5;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lnxc/x5$a;->b:Ljava/lang/String;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lnxc/x5$a;->c:Ljava/lang/String;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lnxc/x5$a;->d:Ljava/lang/String;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lnxc/x5$a;->e:Lnxc/x5;

    .line 262145
    .line 262146
    invoke-static {v0}, Lnxc/x5;->a(Lnxc/x5;)Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lnxc/x5$a;->b:Ljava/lang/String;

    .line 262151
    .line 262152
    const/4 v2, 0x4

    .line 262153
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lnxc/x5$a;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v2, p0, Lnxc/x5$a;->d:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262166
    .line 262167
    .line 262168
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
