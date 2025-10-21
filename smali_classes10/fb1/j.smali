.class public final synthetic Lfb1/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lfb1/j;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    sget-object v1, Lfb1/l;->a:Ljava/lang/Boolean;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-nez v1, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262156
    .line 262157
    sput-object v1, Lfb1/l;->a:Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-static {}, Llh/d;->a()Llh/d;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v1, v0}, Llh/d;->d(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    sput-object v0, Lfb1/l;->b:Llh/c;

    .line 262168
    .line 262169
    :goto_0
    return-void
.end method
