.class public Lnxc/c4$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/c4;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnxc/c4;


# direct methods
.method public constructor <init>(Lnxc/c4;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lnxc/c4$a;->b:Lnxc/c4;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lnxc/c4$a;->b:Lnxc/c4;

    .line 262145
    .line 262146
    invoke-static {v0}, Lnxc/c4;->V(Lnxc/c4;)Lnxc/x3;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lnxc/x3;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262151
    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :catch_0
    move-exception v0

    .line 262155
    iget-object v1, p0, Lnxc/c4$a;->b:Lnxc/c4;

    .line 262156
    .line 262157
    const/16 v2, 0x9

    .line 262158
    .line 262159
    invoke-virtual {v1, v2, v0}, Lnxc/m4;->Q(ILjava/lang/Exception;)V

    .line 262160
    .line 262161
    .line 262162
    :goto_0
    return-void
.end method
