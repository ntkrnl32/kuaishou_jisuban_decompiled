.class public final synthetic Lcom/kuaishou/commercial/log/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/log/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/log/c;

    invoke-direct {v0}, Lcom/kuaishou/commercial/log/c;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/log/c;->b:Lcom/kuaishou/commercial/log/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 262144
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 262145
    .line 262146
    const/16 v1, 0x50

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method
