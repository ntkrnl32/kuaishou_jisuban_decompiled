.class public final synthetic Loq8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Loq8/j;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loq8/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq8/i;->b:Loq8/j;

    iput-object p2, p0, Loq8/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 131072
    iget-object v0, p0, Loq8/i;->b:Loq8/j;

    .line 131073
    .line 131074
    iget-object v1, p0, Loq8/i;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131077
    .line 131078
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131079
    .line 131080
    .line 131081
    iget-object v0, v0, Loq8/j;->b:Ljava/lang/String;

    .line 131082
    .line 131083
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    .line 131086
    const-string v0, " error :"

    .line 131087
    .line 131088
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131089
    .line 131090
    .line 131091
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131092
    .line 131093
    .line 131094
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    return-object v0
.end method
