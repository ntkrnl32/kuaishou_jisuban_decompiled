.class public final Lqu/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lqu/h$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqu/h$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqu/h$c;

    invoke-direct {v0}, Lqu/h$c;-><init>()V

    sput-object v0, Lqu/h$c;->b:Lqu/h$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 9

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-class v1, Lqu/h$a;

    .line 262149
    .line 262150
    new-instance v8, Lqu/h$a;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    const/4 v4, 0x0

    .line 262154
    const/4 v5, 0x0

    .line 262155
    const/4 v6, 0x7

    .line 262156
    const/4 v7, 0x0

    .line 262157
    move-object v2, v8

    .line 262158
    invoke-direct/range {v2 .. v7}, Lqu/h$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrfk/u;)V

    .line 262159
    .line 262160
    .line 262161
    const-string v2, "enableIMCustomImageCache"

    .line 262162
    .line 262163
    invoke-interface {v0, v2, v1, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lqu/h$a;

    .line 262168
    .line 262169
    return-object v0
.end method
