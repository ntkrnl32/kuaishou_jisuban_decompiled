.class public final synthetic Lm60/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/j1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lm60/j1;->b:Ljava/lang/String;

    .line 22020097
    .line 22020098
    check-cast p1, Lf37/d;

    .line 22020099
    .line 22020100
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22020101
    .line 22020102
    const/4 v1, 0x1

    .line 22020103
    iput v1, p1, Lf37/e;->m:I

    .line 22020104
    .line 22020105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22020106
    .line 22020107
    .line 22020108
    move-result v0

    .line 22020109
    iput v0, p1, Lf37/e;->z3:I

    .line 22020110
    .line 22020111
    return-void
.end method
