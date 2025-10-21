.class public Lnxc/y4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lnxc/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lnxc/f;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/16 v2, 0x14

    .line 262148
    .line 262149
    invoke-direct {v0, v1, v2}, Lnxc/f;-><init>(ZI)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lnxc/y4;->a:Lnxc/f;

    .line 262153
    .line 262154
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    .line 22216704
    sget-object v0, Lnxc/y4;->a:Lnxc/f;

    .line 22216705
    .line 22216706
    new-instance v1, Lnxc/y4$a;

    .line 22216707
    .line 22216708
    invoke-direct {v1, p0}, Lnxc/y4$a;-><init>(Ljava/lang/Runnable;)V

    .line 22216709
    .line 22216710
    .line 22216711
    invoke-virtual {v0, v1}, Lnxc/f;->e(Lnxc/f$d;)V

    .line 22216712
    .line 22216713
    .line 22216714
    return-void
.end method

.method public static b(Lnxc/f$d;)V
    .locals 1

    .line 22020096
    sget-object v0, Lnxc/y4;->a:Lnxc/f;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p0}, Lnxc/f;->e(Lnxc/f$d;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public static c(Lnxc/f$d;J)V
    .locals 1

    .line 38010880
    sget-object v0, Lnxc/y4;->a:Lnxc/f;

    .line 38010881
    .line 38010882
    invoke-virtual {v0, p0, p1, p2}, Lnxc/f;->f(Lnxc/f$d;J)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method
