.class public final synthetic Lm0f/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# static fields
.field public static final synthetic a:Lm0f/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm0f/g0;

    invoke-direct {v0}, Lm0f/g0;-><init>()V

    sput-object v0, Lm0f/g0;->a:Lm0f/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34013184
    check-cast p1, Ljava/lang/Boolean;

    .line 34013185
    .line 34013186
    check-cast p2, Ljava/lang/Boolean;

    .line 34013187
    .line 34013188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-nez p1, :cond_1

    .line 34013193
    .line 34013194
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result p1

    .line 34013198
    if-eqz p1, :cond_0

    .line 34013199
    .line 34013200
    goto :goto_0

    .line 34013201
    :cond_0
    const/4 p1, 0x0

    .line 34013202
    goto :goto_1

    .line 34013203
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 34013204
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    return-object p1
.end method
