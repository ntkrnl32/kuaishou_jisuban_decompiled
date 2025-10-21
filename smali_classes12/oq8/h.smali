.class public final synthetic Loq8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Loq8/j;


# direct methods
.method public synthetic constructor <init>(Loq8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq8/h;->b:Loq8/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-object v0, p0, Loq8/h;->b:Loq8/j;

    .line 131073
    .line 131074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131075
    .line 131076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131077
    .line 131078
    .line 131079
    iget-object v0, v0, Loq8/j;->b:Ljava/lang/String;

    .line 131080
    .line 131081
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131082
    .line 131083
    .line 131084
    const-string v0, " success"

    .line 131085
    .line 131086
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131087
    .line 131088
    .line 131089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method
