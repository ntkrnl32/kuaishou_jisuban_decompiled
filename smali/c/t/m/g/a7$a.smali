.class public Lc/t/m/g/a7$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/d2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/a7;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 67633152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67633153
    .line 67633154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633158
    .line 67633159
    .line 67633160
    const-string p3, ",exp:"

    .line 67633161
    .line 67633162
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633163
    .line 67633164
    .line 67633165
    invoke-static {p4}, Lc/t/m/g/w3;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67633166
    .line 67633167
    .line 67633168
    move-result-object p3

    .line 67633169
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633170
    .line 67633171
    .line 67633172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object p1

    .line 67633176
    invoke-static {p2, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633177
    .line 67633178
    .line 67633179
    return-void
.end method
