.class public final synthetic Lcom/kwai/framework/abtest/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/abtest/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/abtest/b;

    invoke-direct {v0}, Lcom/kwai/framework/abtest/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/abtest/b;->b:Lcom/kwai/framework/abtest/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 131072
    sget-boolean v0, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 131073
    .line 131074
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 131075
    .line 131076
    const/16 v1, 0x82

    .line 131077
    .line 131078
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131083
    .line 131084
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131085
    .line 131086
    .line 131087
    const-string v2, "ABTestInitModule: is opt init "

    .line 131088
    .line 131089
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131090
    .line 131091
    .line 131092
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131093
    .line 131094
    .line 131095
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    const-string v2, "ABTestInitModule"

    .line 131100
    .line 131101
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    return-object v0
.end method
