.class public final synthetic Lpna/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpna/w;


# direct methods
.method public synthetic constructor <init>(Lpna/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpna/v;->b:Lpna/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lpna/v;->b:Lpna/w;

    .line 262145
    .line 262146
    iget-object v1, v0, Lpna/w;->b:Ljava/io/File;

    .line 262147
    .line 262148
    if-eqz v1, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_1

    .line 262155
    .line 262156
    sget v1, Lhjd/b;->a:I

    .line 262157
    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    iget-object v1, v0, Lpna/w;->b:Ljava/io/File;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    iget-object v0, v0, Lpna/w;->b:Ljava/io/File;

    .line 262166
    .line 262167
    invoke-static {v0}, Lboa/c;->c(Ljava/io/File;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method
